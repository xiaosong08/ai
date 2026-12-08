.class public abstract Lnm4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "367c7117130341c29b875e80242d5a2c1b38b44014a684b7ab7c5aa08f392dbb"

    .line 2
    .line 3
    invoke-static {v0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnm4;->a:Ljava/util/Set;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "#!/system/bin/sh\numask 077\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "/data/adb/maplesu/recovery"

    .line 9
    .line 10
    invoke-static {v1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "R="

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "/data/adb/maplesu/recovery/manager.apk"

    .line 29
    .line 30
    invoke-static {v1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "APK="

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\nPF=\"$R/liteweb.pid\"\n[ \"$(id -u)\" = 0 ] || { echo PARASITE_FAIL code=ROOT_REQUIRED; exit 9; }\n[ ! -e \"$R/webui.paused\" ] || { echo PARASITE_FAIL code=DAEMON_PAUSED; exit 12; }\n[ -f \"$APK\" ] || { echo PARASITE_FAIL code=DAEMON_APK_MISSING; exit 10; }\nNAME=\'maplesu-liteweb\'\nis_daemon() {\n  P=$1\n  case \"$P\" in \'\'|*[!0-9]*) return 1;; esac\n  [ \"$P\" -gt 1 ] && kill -0 \"$P\" 2>/dev/null || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null)\" = 0 ] || return 1\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null)\n  A0=${CMD%% *}\n  if [ \"$A0\" = \"/system/bin/app_process\" ] || [ \"$A0\" = \"/system/bin/app_process64\" ]; then\n    case \"$CMD\" in *\"--nice-name=$NAME \"*\"dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\"*) ;; *) return 1;; esac\n  elif [ \"$A0\" = \"$NAME\" ]; then\n    :\n  else return 1\n  fi\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;; *) return 1;; esac\n}\nhost_proof() {\n  [ \"${1:-}\" = \'--host-start\' ] || return 0\n  [ -f \"$R/host-start.challenge\" ] || return 0\n  [ ! -L \"$R/host-start.challenge\" ] || return 1\n  [ \"$(stat -c \'%a %u %g\' \"$R/host-start.challenge\")\" = \'600 0 0\' ] || return 1\n  [ \"$P\" = \"${START_PID:-}\" ] || return 1\n  HP=${2:-}; HU=${3:-}; HS=${4:-}\n  case \"$HP:$HU:$HS\" in *[!0-9:]*|:*|*::*) return 1;; esac\n  [ \"$HP\" -gt 1 ] && [ \"$HU\" -ge 10000 ] || return 1\n  C=\"$R/host-start.challenge\"\n  NONCE=$(sed -n \'s/^nonce=//p\' \"$C\")\n  EXPECT_UID=$(sed -n \'s/^uid=//p\' \"$C\")\n  EXPECT_BOOT=$(sed -n \'s/^boot=//p\' \"$C\")\n  EXPECT_LOADER=$(sed -n \'s/^loader=//p\' \"$C\")\n  EXPECT_PKG=$(sed -n \'s/^package=//p\' \"$C\")\n  [ \"$HU\" = \"$EXPECT_UID\" ] || return 1\n  [ \"$(cat /proc/sys/kernel/random/boot_id)\" = \"$EXPECT_BOOT\" ] || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$HP/status\")\" = \"$HU\" ] || return 1\n  [ \"$(sed \'s/^.*) //\' \"/proc/$HP/stat\" | awk \'{print $20}\')\" = \"$HS\" ] || return 1\n  HOST_NAME=$(tr \'\\000\' \'\\n\' < \"/proc/$HP/cmdline\" | head -n 1)\n  case \"$HOST_NAME\" in \"$EXPECT_PKG\"|\"$EXPECT_PKG\":*) ;; *) return 1;; esac\n  awk -v lib=\"$EXPECT_LOADER\" \'$6 == lib {found=1} END {exit !found}\' \"/proc/$HP/maps\" || return 1\n  [ ! -L \"$R/host-start.proof\" ] || return 1\n  printf \'nonce=%s uid=%s boot=%s\\n\' \"$NONCE\" \"$HU\" \"$EXPECT_BOOT\" > \"$R/host-start.proof.tmp\" || return 1\n  chmod 600 \"$R/host-start.proof.tmp\" && mv -f \"$R/host-start.proof.tmp\" \"$R/host-start.proof\"\n}\nready() { CLASSPATH=\"$APK\" /system/bin/timeout -k 1 8 /system/bin/app_process /system/bin dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain --await-ready </dev/null >/dev/null 2>&1; }\nif [ -f \"$PF\" ]; then\n  P=$(cat \"$PF\" 2>/dev/null)\n  if is_daemon \"$P\"; then\n    if ready && is_daemon \"$P\"; then [ \"${1:-}\" != \'--host-start\' ] || [ ! -f \"$R/host-start.challenge\" ] || exit 14; echo \"PARASITE_ALIVE pid=$P\"; exit 0; fi\n    is_daemon \"$P\" && kill \"$P\" 2>/dev/null\n    sleep 1\n    is_daemon \"$P\" && kill -9 \"$P\" 2>/dev/null\n  fi\nfi\n: > \"$R/liteweb.log\" 2>/dev/null\nLD_LIBRARY_PATH=\"$R/native:${LD_LIBRARY_PATH:-}\" CLASSPATH=\"$APK\" nohup /system/bin/app_process /system/bin --nice-name=maplesu-liteweb dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain </dev/null >>\"$R/liteweb.log\" 2>&1 &\nSTART_PID=$!\nif ready; then\n  N=0\n  while [ \"$N\" -lt 5 ]; do\n    P=$(cat \"$PF\" 2>/dev/null)\n    if is_daemon \"$P\"; then host_proof \"$@\" || exit 14; echo \"PARASITE_STARTED pid=$P\"; exit 0; fi\n    N=$((N+1)); sleep 0.1\n  done\nfi\necho PARASITE_FAIL code=DAEMON_NOT_READY; exit 11\n"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "#!/system/bin/sh\n"

    .line 53
    .line 54
    invoke-static {v1, v0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "#!/system/bin/sh\n# MapleSU Normal recovery v1\nR=\'/data/adb/maplesu/recovery\'\n[ \"$(sed -n \'s/^workMode=//p\' \"$R/webui.conf\" 2>/dev/null)\" = \'KSU\' ] || exit 0\n[ \"$(cat \'/data/adb/maplesu/lite_hidden\' 2>/dev/null)\" = \'1\' ] || exit 0\n[ ! -e \"$R/webui.paused\" ] || exit 0\n"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lob4;

    .line 24
    .line 25
    const/16 v1, 0x19

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lob4;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
