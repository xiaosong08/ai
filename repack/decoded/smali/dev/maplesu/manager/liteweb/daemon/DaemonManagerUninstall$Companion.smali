.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic retainedUid$default(Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, "/data/adb/maplesu/recovery/manager-uninstall.receipt"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall$Companion;->retainedUid(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final getRECEIPT()Lpb5;
    .locals 0

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->access$getRECEIPT$cp()Lpb5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final retainedUid(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonManagerUninstall;->access$getRETAINED_UID$cp()Lpb5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-static {p0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lpb5;->e(Ljava/lang/CharSequence;)Lgm3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lem3;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Lem3;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const/16 p1, 0xa

    .line 57
    .line 58
    invoke-static {p1, p0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :goto_0
    new-instance p1, Lde5;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object p0, p1

    .line 73
    :goto_1
    instance-of p1, p0, Lde5;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    move-object p0, v0

    .line 78
    :cond_2
    check-cast p0, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/16 v1, 0x2710

    .line 87
    .line 88
    if-gt v1, p1, :cond_3

    .line 89
    .line 90
    const v1, 0x186a0

    .line 91
    .line 92
    .line 93
    if-ge p1, v1, :cond_3

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    :cond_3
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/4 p0, -0x1

    .line 104
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final script$manager(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x2f

    .line 5
    .line 6
    invoke-static {p1, p0}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x27

    .line 13
    .line 14
    invoke-static {p1, p0}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "\n                umask 077\n                STAGE=initial_packages\n                fail() { CODE=${1:-$?}; printf \'%s\\n\' \"MAPLESU_MANAGER_UNINSTALL FAILED stage=$STAGE exit=$CODE\"; exit 1; }\n                DATA=\'/data/user/0/dev.maplesu.manager\'\n                RECEIPT=\'"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "\'\n                save_receipt() {\n                  printf \'%s\\n\' \"$VALUE\" > \"$RECEIPT.tmp\" && chmod 0600 \"$RECEIPT.tmp\" && mv -f \"$RECEIPT.tmp\" \"$RECEIPT\" || fail\n                  [ \"$(cat \"$RECEIPT\")\" = \"$VALUE\" ] || fail\n                }\n                PACKAGES=$(pm list packages --user 0 \'dev.maplesu.manager\' 2>&1) || { CODE=$?; printf \'%s\\n\' \"$PACKAGES\"; fail \"$CODE\"; }\n                if ! printf \'%s\\n\' \"$PACKAGES\" | grep -qx \'package:dev.maplesu.manager\'; then\n                  STAGE=existing_receipt\n                  [ -r \"$RECEIPT\" ] || fail\n                  OLD=$(cat \"$RECEIPT\") || fail\n                  UID_SAVED=${OLD#*uid=}; UID_SAVED=${UID_SAVED%% *}\n                  case \"$UID_SAVED\" in \'\'|*[!0-9]*) fail ;; esac\n                  [ \"$UID_SAVED\" -ge 10000 ] && [ \"$UID_SAVED\" -lt 100000 ] || fail\n                  VALUE=\'MAPLESU_MANAGER_UNINSTALL ABSENT uid=\'\"$UID_SAVED\"\' data=retained\'\n                  PREPARED=\'MAPLESU_MANAGER_UNINSTALL PREPARED uid=\'\"$UID_SAVED\"\' data=retained\'\n                  [ \"$OLD\" = \"$VALUE\" ] || [ \"$OLD\" = \"$PREPARED\" ] || fail\n                  STAGE=retained_data\n                  [ -d \"$DATA\" ] && [ \"$(stat -c \'%u\' \"$DATA\")\" = \"$UID_SAVED\" ] || fail\n                  STAGE=absent_receipt\n                  save_receipt\n                  printf \'%s\\n\' \"$VALUE\"\n                  exit 0\n                fi\n                STAGE=manager_data\n                [ -d \"$DATA\" ] || fail\n                UID_SAVED=$(stat -c \'%u\' \"$DATA\") || fail\n                case \"$UID_SAVED\" in \'\'|*[!0-9]*) fail ;; esac\n                [ \"$UID_SAVED\" -ge 10000 ] && [ \"$UID_SAVED\" -lt 100000 ] || fail\n                VALUE=\'MAPLESU_MANAGER_UNINSTALL PREPARED uid=\'\"$UID_SAVED\"\' data=retained\'\n                STAGE=prepared_receipt\n                save_receipt\n                STAGE=pm_uninstall\n                RESULT=$(pm uninstall -k \'dev.maplesu.manager\' 2>&1)\n                CODE=$?\n                printf \'%s\\n\' \"$RESULT\"\n                [ \"$CODE\" -eq 0 ] || fail \"$CODE\"\n                STAGE=pm_uninstall_reply\n                printf \'%s\\n\' \"$RESULT\" | grep -qx \'Success\' || fail\n                STAGE=package_readback\n                PACKAGES=$(pm list packages --user 0 \'dev.maplesu.manager\' 2>&1) || { CODE=$?; printf \'%s\\n\' \"$PACKAGES\"; fail \"$CODE\"; }\n                if printf \'%s\\n\' \"$PACKAGES\" | grep -qx \'package:dev.maplesu.manager\'; then fail; fi\n                STAGE=retained_data\n                [ -d \"$DATA\" ] && [ \"$(stat -c \'%u\' \"$DATA\")\" = \"$UID_SAVED\" ] || fail\n                VALUE=\'MAPLESU_MANAGER_UNINSTALL ABSENT uid=\'\"$UID_SAVED\"\' data=retained\'\n                STAGE=absent_receipt\n                save_receipt\n                printf \'%s\\n\' \"$VALUE\"\n            "

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    const-string p0, "Failed requirement."

    .line 45
    .line 46
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method
