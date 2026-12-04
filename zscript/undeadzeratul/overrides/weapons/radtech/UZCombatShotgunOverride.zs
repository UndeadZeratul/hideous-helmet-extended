class UZCombatShotgunOverride : UZHunterOverride {
    
    override void Init(HCStatusbar sb) {
        super.Init(sb);

        weaponName = 'HDCombatShotgun';
    }

    override int GetChamberedRounds(HDWeapon wpn) {
        return wpn.weaponStatus[1];
    }

    override int GetMagRounds(HDWeapon wpn) {
        return wpn.weaponStatus[2];
    }

    override int GetMagCapacity(HDWeapon wpn, HDMagAmmo mag) {
        return wpn.weaponStatus[3];
    }

    override bool ShouldDrawFireMode(HDWeapon wpn) {
        return false;
    }

    override bool ShouldDrawSideSaddles(HDWeapon wpn) {
        return false;
    }
}
