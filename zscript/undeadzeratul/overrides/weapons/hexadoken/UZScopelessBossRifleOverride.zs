class UZHexaScopelesBossRifleOverride : UZBossRifleOverride {
    
    override void Init(HCStatusbar sb) {
        super.Init(sb);

        weaponName = 'HexaNoScopeBoss';
    }

    override bool ShouldDrawWeaponZoom(HDWeapon wpn) {
        return false;
    }
}
