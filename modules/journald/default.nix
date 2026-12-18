{ lib, ... }:
{
  services.journald.settings.Journal = {
    SystemMaxUse = lib.mkDefault "1G";
    SystemKeepFree = lib.mkDefault "4G";
    MaxRetentionSec = lib.mkDefault "30day";
  };
}
