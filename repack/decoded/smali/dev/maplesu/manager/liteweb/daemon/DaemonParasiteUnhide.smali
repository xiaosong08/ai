.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lfd3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;,
        Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory;,
        Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$Companion;,
        Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$Companion;

.field private static final PACKAGE:Lpb5;


# instance fields
.field private final clearIdentityOnSuccess:Z

.field private final hiddenState:Lk73;

.field private final logger:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final quarantineStamp:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final recoveryRoot:Ljava/lang/String;

.field private final revokeSuAuth:Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;

.field private final selfStop:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$Companion;

    .line 8
    .line 9
    new-instance v0, Lpb5;

    .line 10
    .line 11
    const-string v1, "^[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+$"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->PACKAGE:Lpb5;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Lk73;Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;Lrn1;Ljava/lang/String;Lco1;Lrn1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonShell;",
            "Lk73;",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;",
            "Lrn1;",
            "Ljava/lang/String;",
            "Lco1;",
            "Lrn1;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 64
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->hiddenState:Lk73;

    .line 65
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->revokeSuAuth:Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;

    .line 66
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->selfStop:Lrn1;

    .line 67
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->recoveryRoot:Ljava/lang/String;

    .line 68
    iput-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->logger:Lco1;

    .line 69
    iput-object p7, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->quarantineStamp:Lrn1;

    .line 70
    iput-boolean p8, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->clearIdentityOnSuccess:Z

    return-void
.end method

.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Lk73;Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;Lrn1;Ljava/lang/String;Lco1;Lrn1;ZILtr0;)V
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "/data/adb/maplesu/recovery"

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v7, p5

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lng0;

    .line 18
    .line 19
    const/16 v2, 0x19

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lng0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    move-object v8, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v8, p6

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Lrw;

    .line 33
    .line 34
    const/16 v2, 0x1b

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lrw;-><init>(B)V

    .line 37
    .line 38
    .line 39
    move-object v9, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object/from16 v9, p7

    .line 42
    .line 43
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    move v10, v0

    .line 49
    :goto_3
    move-object v2, p0

    .line 50
    move-object v3, p1

    .line 51
    move-object v4, p2

    .line 52
    move-object v5, p3

    .line 53
    move-object v6, p4

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    move/from16 v10, p8

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :goto_4
    invoke-direct/range {v2 .. v10}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Lk73;Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;Lrn1;Ljava/lang/String;Lco1;Lrn1;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final _init_$lambda$1()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/time/format/DateTimeFormatter;->BASIC_ISO_DATE:Ljava/time/format/DateTimeFormatter;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic a(Lcc3;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->deactivate$lambda$5(Lcc3;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPACKAGE$cp()Lpb5;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->PACKAGE:Lpb5;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->_init_$lambda$0(Ljava/lang/String;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->_init_$lambda$1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d(Lcc3;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->deactivate$lambda$3(Lcc3;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final deactivate$lambda$1(Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;->getStep()Lcc3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lcc3;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final deactivate$lambda$3(Lcc3;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcc3;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final deactivate$lambda$5(Lcc3;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcc3;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic e(Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->deactivate$lambda$1(Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;
    .locals 1

    .line 1
    new-instance p0, Lcc3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic fail$default(Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcc3;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final failureDetail(Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    check-cast v0, Lk43;

    .line 15
    .line 16
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "PARASITE_FAIL"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v1, v3, v4}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v2

    .line 41
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    if-nez v2, :cond_3

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-lez p0, :cond_4

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const-string p1, "exit="

    .line 75
    .line 76
    invoke-static {p0, p1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    const-string p0, "missing_success_marker"

    .line 82
    .line 83
    return-object p0
.end method

.method private final inspectBackups()Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "set -u\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "\'\\\'\'"

    .line 9
    .line 10
    const-string v2, "/data/adb/maplesu/recovery/host"

    .line 11
    .line 12
    const-string v3, "\'"

    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "H="

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "\n[ -d \"$H\" ] || exit 0\nfor D in \"$H\"/*; do\n  [ -d \"$D\" ] || continue\n  N=${D##*/}\n  M=\"$D/host.manifest\"\n  MARK=0\n  [ -f \"$D/BACKUP_COMPLETE\" ] && MARK=1\n  BYTES=0\n  ENTRIES=0\n  if [ -f \"$M\" ]; then\n    BYTES=$(wc -c < \"$M\" 2>/dev/null | tr -d \' \')\n    ENTRIES=$(grep -c \'^file=\' \"$M\" 2>/dev/null)\n  fi\n  ORIGS=0\n  for O in \"$D\"/*.orig; do [ -f \"$O\" ] && ORIGS=$((ORIGS+1)); done\n  [ -n \"$BYTES\" ] || BYTES=0\n  [ -n \"$ENTRIES\" ] || ENTRIES=0\n  echo \"PARASITE_BK|$N|$MARK|$BYTES|$ENTRIES|$ORIGS\"\ndone\n"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Unavailable;

    .line 62
    .line 63
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const-string v1, "backup_list_failed;code="

    .line 68
    .line 69
    invoke-static {v0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Unavailable;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_0
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->parseFacts(Ljava/lang/String;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;

    .line 109
    .line 110
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->getManifestBytes()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    cmp-long v2, v2, v4

    .line 117
    .line 118
    if-lez v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->getManifestEntries()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->getOrigFiles()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->getManifestEntries()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge v2, v1, :cond_2

    .line 135
    .line 136
    :cond_3
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Unavailable;

    .line 137
    .line 138
    const-string v0, "original_backup_incomplete"

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Unavailable;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v3, v2

    .line 164
    check-cast v3, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;

    .line 165
    .line 166
    invoke-virtual {v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->getComplete()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v4, 0x0

    .line 192
    move v5, v4

    .line 193
    :goto_2
    if-ge v5, v3, :cond_7

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    check-cast v6, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;

    .line 202
    .line 203
    invoke-virtual {v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object v5, v3

    .line 231
    check-cast v5, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;

    .line 232
    .line 233
    invoke-virtual {v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->getComplete()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_8

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    move v3, v4

    .line 257
    :goto_4
    if-ge v3, v2, :cond_a

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    check-cast v5, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;

    .line 266
    .line 267
    invoke-virtual {v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    move v3, v4

    .line 287
    :cond_c
    :goto_5
    if-ge v3, v2, :cond_e

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    check-cast v5, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;

    .line 296
    .line 297
    invoke-virtual {v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;->getMarker()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_c

    .line 302
    .line 303
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    if-ltz v4, :cond_d

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_d
    invoke-static {}, Ltb0;->W()V

    .line 309
    .line 310
    .line 311
    const/4 p0, 0x0

    .line 312
    throw p0

    .line 313
    :cond_e
    :goto_6
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;

    .line 314
    .line 315
    invoke-direct {v0, v1, p0, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 316
    .line 317
    .line 318
    return-object v0
.end method

.method private final ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;
    .locals 6

    .line 1
    new-instance v0, Lcc3;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic ok$default(Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcc3;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final parseFacts(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lrp;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    move-object v0, p1

    .line 15
    check-cast v0, Lk43;

    .line 16
    .line 17
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "PARASITE_BK|"

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v3, v2, [C

    .line 52
    .line 53
    const/16 v4, 0x7c

    .line 54
    .line 55
    aput-char v4, v3, v1

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-static {v0, v3, v1, v4}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x5

    .line 67
    if-ne v3, v4, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v3, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->PACKAGE:Lpb5;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    new-instance v4, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    const-string v3, "1"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    :goto_1
    move-wide v7, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    const/4 v2, 0x3

    .line 136
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    move v9, v2

    .line 161
    goto :goto_3

    .line 162
    :cond_2
    move v9, v1

    .line 163
    :goto_3
    const/4 v2, 0x4

    .line 164
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :cond_3
    move v10, v1

    .line 189
    invoke-direct/range {v4 .. v10}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupFact;-><init>(Ljava/lang/String;ZJII)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast p0, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method

.method private final quarantineStale(Ljava/util/List;)Lcc3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcc3;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v4, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->PACKAGE:Lpb5;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v4, ".."

    .line 33
    .line 34
    invoke-static {v3, v4, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string v1, "cleanup_stale_backups"

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string p1, "skipped:no_safe_name"

    .line 53
    .line 54
    invoke-direct {p0, v1, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    :try_start_0
    iget-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->quarantineStamp:Lrn1;

    .line 60
    .line 61
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    new-instance v3, Lde5;

    .line 70
    .line 71
    invoke-direct {v3, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v3

    .line 75
    :goto_1
    instance-of v3, p1, Lde5;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    const-string p1, "unknown"

    .line 80
    .line 81
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1, v0}, Le64;->c0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const-string v4, "PARASITE_QUARANTINED"

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->quarantineStale$lambda$2(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 v3, 0x0

    .line 129
    :goto_2
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-static {v4, v3}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, v1, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_7
    :goto_3
    const-string v0, "HIDDEN_STALE_BACKUP_QUARANTINE_FAILED"

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->failureDetail(Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, v1, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method private static final quarantineStale$lambda$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p0}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final removeIdentity()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 2
    .line 3
    invoke-static {}, Lly3;->K()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;->run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "MAPLESU_IDENTITY_GONE"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance v0, Lde5;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    instance-of v1, p0, Lde5;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    move-object p0, v0

    .line 50
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method private final removeLoader(Ljava/lang/String;Ljava/lang/String;)Lcc3;
    .locals 3

    .line 1
    const-string v0, "remove_loader"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "set -u\n"

    .line 15
    .line 16
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "\'\\\'\'"

    .line 20
    .line 21
    const-string v2, "\'"

    .line 22
    .line 23
    invoke-static {p2, v2, v1}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v1, "L="

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, "\nrm -f \"$L/libmaplesu_parasite.so\" \"$L\"/*.maplesu.new 2>/dev/null\n[ ! -e \"$L/libmaplesu_parasite.so\" ] || { echo \"PARASITE_FAIL code=LOADER_DELETE_FAILED\"; exit 60; }\necho PARASITE_LOADER_GONE\n"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v1, "PARASITE_LOADER_GONE"

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {p2, v1, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string p1, "loader=absent"

    .line 85
    .line 86
    invoke-direct {p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    :goto_0
    const-string p2, "HIDDEN_LOADER_DELETE_FAILED"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->failureDetail(Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, v0, p2, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    :goto_1
    const-string p1, "no_backup"

    .line 103
    .line 104
    invoke-direct {p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method private final restoreHost(Ljava/lang/String;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;)Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;
    .locals 11

    .line 1
    const-string v0, "restore_host_so"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getStale()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, "no_backup"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getStale()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getStaleWithMarker()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getStaleWithMarker()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string v3, ";marker_only="

    .line 39
    .line 40
    invoke-static {p2, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p2, ""

    .line 46
    .line 47
    :goto_0
    const-string v3, "skipped:no-complete-backup;stale="

    .line 48
    .line 49
    invoke-static {p1, v3, p2}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    new-instance p2, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;

    .line 54
    .line 55
    invoke-direct {p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p2, p0, v2, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;-><init>(Lcc3;Ljava/lang/String;ILtr0;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_2
    const-string p2, "/data/adb/maplesu/recovery/host/"

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "/libdir.txt"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Le64;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {p0, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lsu4;->a(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string v5, "HIDDEN_RESTORE_HOST_SO_FAILED"

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;

    .line 104
    .line 105
    const-string p2, "libdir_unreadable"

    .line 106
    .line 107
    invoke-direct {p0, v0, v5, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, p0, v2, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;-><init>(Lcc3;Ljava/lang/String;ILtr0;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_3
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v6, "/label.txt"

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Le64;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-direct {p0, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v6, Lj12;->a:Ljava/util/Set;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string v6, "/host.manifest"

    .line 152
    .line 153
    invoke-virtual {p2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Le64;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p0, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p2}, Lj12;->a(Ljava/lang/String;)Lh12;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_b

    .line 174
    .line 175
    iget-object v6, p2, Lh12;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_b

    .line 182
    .line 183
    iget-object v6, p2, Lh12;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_b

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    invoke-direct {p0, p2, v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->verifyOriginalFiles(Lh12;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_4

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v6, Lq71;->i:Lq71;

    .line 204
    .line 205
    invoke-static {p1, v3, v6, v4}, Le64;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-direct {p0, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Lrp;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/4 v7, 0x0

    .line 226
    move v8, v7

    .line 227
    :cond_5
    :goto_2
    move-object v9, v6

    .line 228
    check-cast v9, Lk43;

    .line 229
    .line 230
    invoke-virtual {v9}, Lk43;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_8

    .line 235
    .line 236
    invoke-virtual {v9}, Lk43;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Ljava/lang/String;

    .line 241
    .line 242
    const-string v10, "PARASITE_RESTORED "

    .line 243
    .line 244
    invoke-static {v7, v9, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_6

    .line 249
    .line 250
    const-string v10, "PARASITE_RESTORE_SKIP "

    .line 251
    .line 252
    invoke-static {v7, v9, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    if-ltz v8, :cond_7

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    invoke-static {}, Ltb0;->W()V

    .line 264
    .line 265
    .line 266
    throw v2

    .line 267
    :cond_8
    invoke-virtual {v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_a

    .line 272
    .line 273
    invoke-virtual {v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string v9, "PARASITE_RESTORE_OK"

    .line 278
    .line 279
    invoke-static {v6, v9, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_a

    .line 284
    .line 285
    iget-object v6, p2, Lh12;->f:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-lt v8, v6, :cond_a

    .line 292
    .line 293
    invoke-direct {p0, p2, v7}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->verifyOriginalFiles(Lh12;Z)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-nez p2, :cond_9

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_9
    new-instance p2, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;

    .line 301
    .line 302
    const-string v1, "restored="

    .line 303
    .line 304
    const-string v2, ";host="

    .line 305
    .line 306
    invoke-static {v8, v1, v2, p1}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-direct {p2, p0, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;-><init>(Lcc3;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object p2

    .line 318
    :cond_a
    :goto_3
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;

    .line 319
    .line 320
    invoke-direct {p0, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->failureDetail(Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-direct {p0, v0, v5, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-direct {p1, p0, v2, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;-><init>(Lcc3;Ljava/lang/String;ILtr0;)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :cond_b
    :goto_4
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;

    .line 333
    .line 334
    const-string p2, "original_backup_unverified"

    .line 335
    .line 336
    invoke-direct {p0, v0, v5, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-direct {p1, p0, v2, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;-><init>(Lcc3;Ljava/lang/String;ILtr0;)V

    .line 341
    .line 342
    .line 343
    return-object p1
.end method

.method private final revoke(Ljava/lang/String;)Lcc3;
    .locals 4

    .line 1
    const-string v0, "revoke_su_auth"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "no_backup"

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->revokeSuAuth:Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;->revoke(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    new-instance v1, Lde5;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    :goto_0
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "HIDDEN_SU_AUTH_REVOKE_FAILED"

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {p1, v3, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    check-cast p1, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 50
    .line 51
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->getOk()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->getCode()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v2, v1

    .line 69
    :goto_2
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->getDetail()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, v0, v2, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;->getDetail()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private final runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;->run(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    new-instance p1, Lde5;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p0, p1

    .line 15
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-direct {p0, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 37
    .line 38
    return-object p0
.end method

.method private final stopDaemon()Lcc3;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->hiddenState:Lk73;

    .line 2
    .line 3
    invoke-interface {v0}, Lk73;->currentHidden()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Lde5;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v1, v0, Lde5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_1
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->hiddenState:Lk73;

    .line 25
    .line 26
    const-string v4, "unhide"

    .line 27
    .line 28
    invoke-interface {v3, v1, v4}, Lk73;->setHidden(ZLjava/lang/String;)Lo73;

    .line 29
    .line 30
    .line 31
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception v3

    .line 34
    new-instance v4, Lde5;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object v3, v4

    .line 40
    :goto_1
    invoke-static {v3}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "HIDDEN_STATE_OFF_FAILED"

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v3, Ll73;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v5, v4}, Ll73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    check-cast v3, Lo73;

    .line 63
    .line 64
    :try_start_2
    iget-object v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->hiddenState:Lk73;

    .line 65
    .line 66
    invoke-interface {v4}, Lk73;->currentHidden()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    goto :goto_3

    .line 71
    :catchall_2
    move-exception v4

    .line 72
    new-instance v6, Lde5;

    .line 73
    .line 74
    invoke-direct {v6, v4}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_3
    instance-of v6, v4, Lde5;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_2
    move-object v2, v4

    .line 84
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 85
    .line 86
    instance-of v4, v3, Lm73;

    .line 87
    .line 88
    const-string v6, "stop_daemon"

    .line 89
    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_3
    :try_start_3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->selfStop:Lrn1;

    .line 102
    .line 103
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :catchall_3
    move-exception v1

    .line 114
    new-instance v2, Lde5;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v2

    .line 120
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    instance-of v3, v1, Lde5;

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    :try_start_4
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->hiddenState:Lk73;

    .line 144
    .line 145
    const-string v1, "unhide_retry"

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-interface {v0, v2, v1}, Lk73;->setHidden(ZLjava/lang/String;)Lo73;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 149
    .line 150
    .line 151
    :catchall_4
    :cond_5
    const-string v0, "LITEWEB_DAEMON_STOP_FAILED"

    .line 152
    .line 153
    const-string v1, "exit_not_scheduled"

    .line 154
    .line 155
    invoke-direct {p0, v6, v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_6
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->logger:Lco1;

    .line 161
    .line 162
    const-string v1, "hidden.unhide daemon exit scheduled (state=off)"

    .line 163
    .line 164
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string v0, "daemon=exit_after_response;state=off"

    .line 168
    .line 169
    invoke-direct {p0, v6, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_7
    :goto_6
    const/4 v0, 0x3

    .line 175
    invoke-static {v1, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 176
    .line 177
    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_8
    instance-of v0, v3, Ll73;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    check-cast v3, Ll73;

    .line 186
    .line 187
    iget-object v0, v3, Ll73;->b:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_9
    instance-of v0, v3, Ln73;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    check-cast v3, Ln73;

    .line 195
    .line 196
    iget-object v0, v3, Ln73;->a:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    :cond_b
    const-string v0, "unknown"

    .line 212
    .line 213
    :cond_c
    const-string v1, "readback="

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_8
    invoke-direct {p0, v6, v5, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0
.end method

.method private final verifyOriginalFiles(Lh12;Z)Z
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string v0, "MAPLESU_RESTORE_ORIGINALS_OK"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "MAPLESU_RESTORE_TARGETS_OK"

    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lh12;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "/data/adb/maplesu/recovery/host/"

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v1, p1, Lh12;->b:Ljava/lang/String;

    .line 20
    .line 21
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "\'\\\'\'"

    .line 24
    .line 25
    const-string v4, "\'"

    .line 26
    .line 27
    invoke-static {v1, v4, v3}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "D=\'"

    .line 32
    .line 33
    invoke-static {v3, v1, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lh12;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lu02;

    .line 63
    .line 64
    iget-object v5, v3, Lu02;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v6, "^[0-9a-f]{64}$"

    .line 67
    .line 68
    invoke-static {v6, v5, v5}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_2
    iget-object v4, v3, Lu02;->a:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    const-string v5, ".orig"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const-string v5, ""

    .line 84
    .line 85
    :goto_3
    invoke-static {v4, v5}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v6, "N=$(sha256sum \"$D/"

    .line 92
    .line 93
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, "\" 2>/dev/null) || exit 1"

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, v3, Lu02;->b:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v5, "N=${N%% *}; [ \"$N\" = \'"

    .line 119
    .line 120
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, "\' ] || exit 1"

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    if-nez p2, :cond_5

    .line 143
    .line 144
    const-string p1, "[ ! -e \"$D/libmaplesu_parasite.so\" ] || exit 1\n"

    .line 145
    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_5
    const-string p1, "echo "

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    sget-object p1, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$verifyOriginalFiles$1;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$verifyOriginalFiles$1;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    move p2, v4

    .line 193
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {p1, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    add-int/lit8 p2, p2, 0x1

    .line 216
    .line 217
    if-ltz p2, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-static {}, Ltb0;->W()V

    .line 221
    .line 222
    .line 223
    const/4 p0, 0x0

    .line 224
    throw p0

    .line 225
    :cond_8
    const/4 p0, 0x1

    .line 226
    if-ne p2, p0, :cond_9

    .line 227
    .line 228
    return p0

    .line 229
    :cond_9
    :goto_5
    return v4
.end method


# virtual methods
.method public final archiveRestoredBackups()Lcc3;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->hiddenState:Lk73;

    .line 2
    .line 3
    invoke-interface {v0}, Lk73;->currentHidden()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Lde5;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v1, v0, Lde5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "RESTORED_BACKUP_ARCHIVE_FAILED"

    .line 28
    .line 29
    const-string v3, "archive_host_backup"

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "hidden_not_off"

    .line 34
    .line 35
    invoke-direct {p0, v3, v1, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->inspectBackups()Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v4, v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v0, v2

    .line 52
    :goto_1
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-string v0, "backup_inventory_unverified"

    .line 55
    .line 56
    invoke-direct {p0, v3, v1, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getComplete()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const-string v0, "no_active_backup"

    .line 72
    .line 73
    invoke-direct {p0, v3, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    iget-object v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->quarantineStamp:Lrn1;

    .line 79
    .line 80
    invoke-interface {v4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v6, "restored-"

    .line 87
    .line 88
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getComplete()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v4, v5}, Le64;->c0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {p0, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->runScript(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getOutput()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lrp;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_5
    move-object v6, v5

    .line 123
    check-cast v6, Lk43;

    .line 124
    .line 125
    invoke-virtual {v6}, Lk43;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const/4 v8, 0x0

    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v6}, Lk43;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getComplete()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    new-instance v9, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v10, "PARASITE_QUARANTINED n="

    .line 157
    .line 158
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v7, ";"

    .line 165
    .line 166
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v8, v6, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    :cond_6
    invoke-virtual {v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;->getCode()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_b

    .line 185
    .line 186
    if-nez v8, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->inspectBackups()Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    instance-of v5, v4, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;

    .line 194
    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    move-object v2, v4

    .line 198
    check-cast v2, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;

    .line 199
    .line 200
    :cond_8
    if-eqz v2, :cond_a

    .line 201
    .line 202
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getComplete()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getComplete()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const-string v1, "archived="

    .line 222
    .line 223
    invoke-static {v0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {p0, v3, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_a
    :goto_2
    const-string v0, "backup_still_active"

    .line 233
    .line 234
    invoke-direct {p0, v3, v1, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_b
    :goto_3
    invoke-direct {p0, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->failureDetail(Ldev/maplesu/manager/liteweb/daemon/DaemonShellResult;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {p0, v3, v1, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
.end method

.method public deactivate()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcc3;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->inspectBackups()Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Unavailable;

    .line 14
    .line 15
    const-string v4, "restore_host_so"

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Unavailable;

    .line 20
    .line 21
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Unavailable;->getDetail()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "HIDDEN_RESTORE_HOST_SO_FAILED"

    .line 26
    .line 27
    invoke-direct {v0, v4, v3, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v2, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;

    .line 39
    .line 40
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getComplete()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getComplete()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v12, 0xa

    .line 63
    .line 64
    invoke-static {v3, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v0, v8, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->restoreHost(Ljava/lang/String;Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;)Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;->getStep()Lcc3;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-boolean v9, v9, Lcc3;->b:Z

    .line 96
    .line 97
    if-nez v9, :cond_2

    .line 98
    .line 99
    invoke-virtual {v8}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;->getStep()Lcc3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_2
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v10, Ldev/maplesu/manager/liteweb/daemon/a;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    const/16 v11, 0x1e

    .line 117
    .line 118
    const-string v7, ";"

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v0, v4, v7}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v13, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {v3, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v7, 0x0

    .line 147
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    add-int/lit8 v9, v7, 0x1

    .line 158
    .line 159
    if-ltz v7, :cond_5

    .line 160
    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;

    .line 168
    .line 169
    invoke-virtual {v7}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$RestoreOutcome;->getLibraryDir()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-direct {v0, v8, v7}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->removeLoader(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-boolean v8, v7, Lcc3;->b:Z

    .line 178
    .line 179
    if-nez v8, :cond_4

    .line 180
    .line 181
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_4
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move v7, v9

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-static {}, Ltb0;->X()V

    .line 191
    .line 192
    .line 193
    throw v5

    .line 194
    :cond_6
    new-instance v4, Lng0;

    .line 195
    .line 196
    const/16 v5, 0x1a

    .line 197
    .line 198
    invoke-direct {v4, v5}, Lng0;-><init>(B)V

    .line 199
    .line 200
    .line 201
    const/16 v18, 0x1e

    .line 202
    .line 203
    const-string v14, ";"

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    move-object/from16 v17, v4

    .line 209
    .line 210
    invoke-static/range {v13 .. v18}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const-string v5, "remove_loader"

    .line 215
    .line 216
    invoke-direct {v0, v5, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v5, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v3, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_8

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v0, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->revoke(Ljava/lang/String;)Lcc3;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-boolean v6, v4, Lcc3;->b:Z

    .line 253
    .line 254
    if-nez v6, :cond_7

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_7
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    new-instance v9, Lng0;

    .line 265
    .line 266
    const/16 v3, 0x1b

    .line 267
    .line 268
    invoke-direct {v9, v3}, Lng0;-><init>(B)V

    .line 269
    .line 270
    .line 271
    const/16 v10, 0x1e

    .line 272
    .line 273
    const-string v6, ";"

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v4, "revoke_su_auth"

    .line 282
    .line 283
    invoke-direct {v0, v4, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->ok(Ljava/lang/String;Ljava/lang/String;)Lcc3;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getStale()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_9

    .line 299
    .line 300
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide$BackupInventory$Found;->getStale()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-direct {v0, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->quarantineStale(Ljava/util/List;)Lcc3;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_9
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->stopDaemon()Lcc3;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lcc3;

    .line 323
    .line 324
    iget-boolean v2, v2, Lcc3;->b:Z

    .line 325
    .line 326
    if-nez v2, :cond_a

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_a
    iget-boolean v2, v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->clearIdentityOnSuccess:Z

    .line 330
    .line 331
    if-eqz v2, :cond_b

    .line 332
    .line 333
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->removeIdentity()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_b

    .line 338
    .line 339
    iget-object v0, v0, Ldev/maplesu/manager/liteweb/daemon/DaemonParasiteUnhide;->logger:Lco1;

    .line 340
    .line 341
    const-string v2, "hidden.unhide identity cleanup failed (retry will reuse it)"

    .line 342
    .line 343
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :cond_b
    :goto_4
    return-object v1
.end method
