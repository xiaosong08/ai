.class public final Ly93;
.super Lsi5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field private static final j:Lw93;

.field public static final k:I = 0x8

.field public static final l:Ljava/lang/String; = "LiteWebAdmin"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private b:Lii3;

.field private c:Lia3;

.field private final d:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private volatile e:Lha3;

.field private volatile f:Lec3;

.field private volatile g:Llb;

.field private volatile h:Ljava/lang/String;

.field private i:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw93;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly93;->j:Lw93;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lqn2;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqn2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ly93;->d:Lrn1;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Ly93;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private final A()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly93;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    const-string v3, "/data/adb/maplesu/recovery"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v1, "LITEWEB_CONFIG_WRITE_FAILED"

    .line 29
    .line 30
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    sget-object v3, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v2, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->acquire(Ljava/io/File;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ly93;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    const-string v2, "LITEWEB_DAEMON_OWNER_ACTIVE"

    .line 57
    .line 58
    iput-object v2, p0, Ly93;->h:Ljava/lang/String;

    .line 59
    .line 60
    :cond_3
    iget-object p0, p0, Ly93;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    return v1

    .line 65
    :cond_4
    return v0

    .line 66
    :goto_1
    const-string v2, "LITEWEB_DAEMON_LEASE_FAILED"

    .line 67
    .line 68
    invoke-direct {p0, v1, v2}, Ly93;->E(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ly93;->h:Ljava/lang/String;

    .line 73
    .line 74
    return v0
.end method

.method private final declared-synchronized B(I)Lcc3;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ly93;->f:Lec3;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcc3;

    .line 7
    .line 8
    const-string v3, "applyPort"

    .line 9
    .line 10
    const-string v4, "LITEWEB_NOT_RUNNING"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :try_start_1
    iget-object v1, p0, Ly93;->e:Lha3;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lcc3;

    .line 29
    .line 30
    const-string v4, "applyPort"

    .line 31
    .line 32
    const-string v5, "LITEWEB_CONFIG_UNAVAILABLE"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v2 .. v7}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-object v2

    .line 43
    :cond_1
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    const/16 v7, 0xd

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move v3, p1

    .line 50
    :try_start_2
    invoke-static/range {v1 .. v7}, Lha3;->a(Lha3;Ljava/lang/String;IZJI)Lha3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v2, Ltl;

    .line 55
    .line 56
    const/16 v4, 0x14

    .line 57
    .line 58
    invoke-direct {v2, p0, v1, p1, v4}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Lec3;->g(ILrn1;)Ljc3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x3

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v1, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 68
    .line 69
    .line 70
    instance-of v0, p1, Lic3;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    move v0, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    instance-of v0, p1, Lhc3;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v0, -0x2

    .line 84
    :goto_0
    if-eqz v0, :cond_5

    .line 85
    .line 86
    if-ne v0, v2, :cond_4

    .line 87
    .line 88
    new-instance v0, Lcc3;

    .line 89
    .line 90
    const-string v2, "applyPort"

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    check-cast v3, Lhc3;

    .line 94
    .line 95
    iget-object v3, v3, Lhc3;->a:Ljava/lang/String;

    .line 96
    .line 97
    check-cast p1, Lhc3;

    .line 98
    .line 99
    iget-object p1, p1, Lhc3;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v0, v2, v3, p1, v1}, Lcc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance p1, Luh0;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    new-instance v0, Lcc3;

    .line 112
    .line 113
    const-string v2, "applyPort"

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/16 v1, 0xc

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    :goto_1
    monitor-exit p0

    .line 124
    return-object v0

    .line 125
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    throw p1
.end method

.method private static final C(Ly93;Lha3;Lha3;)Ldu7;
    .locals 2

    .line 1
    iget-object v0, p0, Ly93;->c:Lia3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lia3;->a()Lha3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p2}, Ly93;->I(Lha3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ly93;->e:Lha3;

    .line 20
    .line 21
    sget-object p0, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "RECOVERY_CONFIG_CHANGED"

    .line 25
    .line 26
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const-string p0, "store"

    .line 31
    .line 32
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method private static final D()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final E(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const-string p1, "[A-Z][A-Z0-9_]+"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    return-object p0

    .line 21
    :cond_2
    :goto_1
    return-object p2
.end method

.method private final F()Lha3;
    .locals 7

    .line 1
    iget-object v0, p0, Ly93;->c:Lia3;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lia3;->a()Lha3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lia3;

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    const-string v2, "/data/adb/maplesu/webadmin.conf"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ly93;->d:Lrn1;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lia3;-><init>(Ljava/io/File;Lrn1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lia3;->a()Lha3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ly93;->I(Lha3;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v1, Lha3;

    .line 37
    .line 38
    new-instance v0, Ljava/security/SecureRandom;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Li93;

    .line 51
    .line 52
    const/16 v3, 0x18

    .line 53
    .line 54
    invoke-direct {v0, v3}, Li93;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v0, Lja3;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v6, 0x0

    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-direct/range {v1 .. v6}, Lha3;-><init>(IJLjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v1}, Ly93;->I(Lha3;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    const-string p0, "store"

    .line 84
    .line 85
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    throw p0
.end method

.method private final G()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ly93;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iput-object v0, p0, Ly93;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 13
    .line 14
    return-void

    .line 15
    :goto_1
    iput-object v0, p0, Ly93;->i:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 16
    .line 17
    throw v1
.end method

.method private final declared-synchronized H()Landroid/os/Bundle;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ly93;->A()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Ly93;->O()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Ly93;->f:Lec3;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_0
    invoke-direct {p0, v1, v1}, Ly93;->Q(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-direct {p0}, Ly93;->F()Lha3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, Ljava/security/SecureRandom;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    new-array v2, v2, [B

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Li93;

    .line 53
    .line 54
    const/16 v3, 0x18

    .line 55
    .line 56
    invoke-direct {v0, v3}, Li93;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v1 .. v7}, Lha3;->a(Lha3;Ljava/lang/String;IZJI)Lha3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ly93;->I(Lha3;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ly93;->e:Lha3;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Ly93;->J()Lz93;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lz93;->a()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-direct {p0}, Ly93;->O()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :goto_1
    :try_start_3
    iget-object v1, p0, Ly93;->f:Lec3;

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    invoke-direct {p0}, Ly93;->G()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_3
    monitor-exit p0

    .line 101
    return-object v0

    .line 102
    :goto_2
    :try_start_4
    iget-object v1, p0, Ly93;->f:Lec3;

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    invoke-direct {p0}, Ly93;->G()V

    .line 107
    .line 108
    .line 109
    :cond_4
    throw v0

    .line 110
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    throw v0
.end method

.method private final I(Lha3;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ly93;->c:Lia3;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 9
    .line 10
    iget-object p0, p0, Lia3;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "schema=1\ntoken="

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lha3;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "\nport="

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p1, Lha3;->b:I

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "\nenabled="

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p1, Lha3;->c:Z

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const-string v2, "true"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v2, "false"

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "\nstartedAt="

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v2, p1, Lha3;->d:J

    .line 64
    .line 65
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0xa

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "workMode=LITE\n"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v4, 0x4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->save$manager$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const-string p0, "store"

    .line 91
    .line 92
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0
.end method

.method private final declared-synchronized J()Lz93;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ly93;->f:Lec3;

    .line 3
    .line 4
    const/4 v8, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v8}, Ly93;->P(Ljava/lang/String;)Lz93;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    :try_start_1
    invoke-direct {p0}, Ly93;->A()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v8}, Ly93;->P(Ljava/lang/String;)Lz93;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :cond_1
    :try_start_2
    invoke-direct {p0}, Ly93;->F()Lha3;

    .line 37
    .line 38
    .line 39
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    :try_start_3
    new-instance v10, Llb;

    .line 41
    .line 42
    new-instance v11, Ls12;

    .line 43
    .line 44
    const/16 v0, 0x18

    .line 45
    .line 46
    invoke-direct {v11, p0, v9, v0}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lfg0;

    .line 50
    .line 51
    const-class v3, Ly93;

    .line 52
    .line 53
    const-string v4, "applyPort"

    .line 54
    .line 55
    const-string v5, "applyPort(I)Ldev/maplesu/manager/liteweb/LiteWebRestoreStep;"

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0x1d

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    move-object v2, p0

    .line 62
    invoke-direct/range {v0 .. v7}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v10, p0, v11, v0}, Llb;-><init>(Ly93;Ls12;Lfg0;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lj62;

    .line 69
    .line 70
    new-instance v0, Lv93;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct {v0, p0, v11}, Lv93;-><init>(Ly93;B)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0xc

    .line 77
    .line 78
    invoke-direct {v2, v0, v10, v8, v1}, Lj62;-><init>(Lrn1;Lda3;Lma3;I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lec3;

    .line 82
    .line 83
    iget v0, v9, Lha3;->b:I

    .line 84
    .line 85
    sget-object v3, Lja3;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 v4, 0x400

    .line 91
    .line 92
    if-gt v4, v0, :cond_2

    .line 93
    .line 94
    const/high16 v4, 0x10000

    .line 95
    .line 96
    if-ge v0, v4, :cond_2

    .line 97
    .line 98
    move-object v4, v8

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string v4, "LITEWEB_PORT_RANGE"

    .line 101
    .line 102
    :goto_0
    if-eqz v4, :cond_3

    .line 103
    .line 104
    :goto_1
    move-object v4, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v7, v6

    .line 134
    check-cast v7, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-ne v7, v0, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-static {v4, v5}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :goto_3
    new-instance v5, Lh61;

    .line 153
    .line 154
    const/16 v0, 0x1a

    .line 155
    .line 156
    invoke-direct {v5, p0, v0}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lv93;

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-direct {v6, p0, v0}, Lv93;-><init>(Ly93;B)V

    .line 163
    .line 164
    .line 165
    const/16 v7, 0x6a

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-direct/range {v1 .. v7}, Lec3;-><init>(Lva3;Ljava/net/InetAddress;Ljava/util/List;Lco1;Lrn1;I)V

    .line 169
    .line 170
    .line 171
    move-object v12, v1

    .line 172
    iput-object v10, p0, Ly93;->g:Llb;

    .line 173
    .line 174
    iput-object v9, p0, Ly93;->e:Lha3;

    .line 175
    .line 176
    invoke-virtual {v12}, Lec3;->j()Ljc3;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x3

    .line 181
    invoke-static {v11, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 182
    .line 183
    .line 184
    instance-of v2, v1, Lic3;

    .line 185
    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    instance-of v2, v1, Lhc3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    move v11, v0

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    const/4 v11, -0x2

    .line 196
    :goto_4
    if-eqz v11, :cond_9

    .line 197
    .line 198
    if-ne v11, v0, :cond_8

    .line 199
    .line 200
    :try_start_4
    invoke-virtual {v12}, Lec3;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    .line 202
    .line 203
    :catchall_1
    :try_start_5
    invoke-virtual {v10}, Llb;->close()V

    .line 204
    .line 205
    .line 206
    iput-object v8, p0, Ly93;->g:Llb;

    .line 207
    .line 208
    iput-object v8, p0, Ly93;->f:Lec3;

    .line 209
    .line 210
    invoke-direct {p0}, Ly93;->G()V

    .line 211
    .line 212
    .line 213
    move-object v0, v1

    .line 214
    check-cast v0, Lhc3;

    .line 215
    .line 216
    iget-object v0, v0, Lhc3;->a:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v0, p0, Ly93;->h:Ljava/lang/String;

    .line 219
    .line 220
    const-string v0, "LiteWebAdmin"

    .line 221
    .line 222
    move-object v2, v1

    .line 223
    check-cast v2, Lhc3;

    .line 224
    .line 225
    iget-object v2, v2, Lhc3;->a:Ljava/lang/String;

    .line 226
    .line 227
    move-object v3, v1

    .line 228
    check-cast v3, Lhc3;

    .line 229
    .line 230
    iget-object v3, v3, Lhc3;->b:Ljava/lang/String;

    .line 231
    .line 232
    check-cast v1, Lhc3;

    .line 233
    .line 234
    iget-object v1, v1, Lhc3;->c:Ljava/util/List;

    .line 235
    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v2, ": "

    .line 245
    .line 246
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v2, " attempts="

    .line 253
    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, v8}, Ly93;->P(Ljava/lang/String;)Lz93;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 271
    monitor-exit p0

    .line 272
    return-object v0

    .line 273
    :cond_8
    :try_start_6
    new-instance v0, Luh0;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_9
    iput-object v12, p0, Ly93;->f:Lec3;

    .line 280
    .line 281
    const-string v0, ""

    .line 282
    .line 283
    iput-object v0, p0, Ly93;->h:Ljava/lang/String;

    .line 284
    .line 285
    check-cast v1, Lic3;

    .line 286
    .line 287
    iget v3, v1, Lic3;->a:I

    .line 288
    .line 289
    iget-object v0, p0, Ly93;->d:Lrn1;

    .line 290
    .line 291
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    const/4 v7, 0x1

    .line 302
    const/4 v2, 0x0

    .line 303
    const/4 v4, 0x1

    .line 304
    move-object v1, v9

    .line 305
    invoke-static/range {v1 .. v7}, Lha3;->a(Lha3;Ljava/lang/String;IZJI)Lha3;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 309
    :try_start_7
    invoke-direct {p0, v0}, Ly93;->I(Lha3;)V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, Ly93;->e:Lha3;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :catch_0
    move-exception v0

    .line 316
    :try_start_8
    invoke-virtual {v12}, Lec3;->l()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Llb;->close()V

    .line 320
    .line 321
    .line 322
    iput-object v8, p0, Ly93;->g:Llb;

    .line 323
    .line 324
    iput-object v8, p0, Ly93;->f:Lec3;

    .line 325
    .line 326
    invoke-direct {p0}, Ly93;->G()V

    .line 327
    .line 328
    .line 329
    const-string v1, "LITEWEB_CONFIG_WRITE_FAILED"

    .line 330
    .line 331
    invoke-direct {p0, v0, v1}, Ly93;->E(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, p0, Ly93;->h:Ljava/lang/String;

    .line 336
    .line 337
    const-string v1, "LiteWebAdmin"

    .line 338
    .line 339
    iget-object v2, p0, Ly93;->h:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    .line 343
    .line 344
    :goto_5
    invoke-direct {p0, v8}, Ly93;->P(Ljava/lang/String;)Lz93;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 348
    monitor-exit p0

    .line 349
    return-object v0

    .line 350
    :catch_1
    move-exception v0

    .line 351
    :try_start_9
    const-string v1, "LITEWEB_CONFIG_CORRUPT"

    .line 352
    .line 353
    invoke-direct {p0, v0, v1}, Ly93;->E(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, p0, Ly93;->h:Ljava/lang/String;

    .line 358
    .line 359
    invoke-direct {p0}, Ly93;->G()V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0, v8}, Ly93;->P(Ljava/lang/String;)Lz93;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 366
    monitor-exit p0

    .line 367
    return-object v0

    .line 368
    :goto_6
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 369
    throw v0
.end method

.method private static final K(Ly93;Lha3;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ly93;->e:Lha3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lha3;->b:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p1, Lha3;->b:I

    .line 9
    .line 10
    return p0
.end method

.method private static final L(Ly93;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly93;->e:Lha3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lha3;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private static final M(Ly93;Ljava/lang/String;)Ldu7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly93;->e:Lha3;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lha3;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "<token>"

    .line 21
    .line 22
    invoke-static {p1, p0, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    const/16 p0, 0x3f

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, p0, v1, v0}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ltz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "?<redacted>"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    const-string p0, "LiteWebAdmin"

    .line 47
    .line 48
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    sget-object p0, Ldu7;->a:Ldu7;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final N(Ly93;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly93;->e:Lha3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lha3;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private final O()Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ly93;->P(Ljava/lang/String;)Lz93;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lz93;->a()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final P(Ljava/lang/String;)Lz93;
    .locals 11

    .line 1
    iget-object p1, p0, Ly93;->e:Lha3;

    .line 2
    .line 3
    iget-object v0, p0, Ly93;->f:Lec3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v4, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v1

    .line 20
    :goto_0
    iget-object v0, p0, Ly93;->f:Lec3;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lec3;->t:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v5, v3

    .line 35
    :goto_1
    new-instance v3, Lz93;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v6, p1, Lha3;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v6}, Lp82;->w0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_2
    move-object v6, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const-string v0, ""

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_3
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-boolean p1, p1, Lha3;->c:Z

    .line 61
    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    move v7, v2

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move v7, v1

    .line 67
    :goto_4
    iget-object v8, p0, Ly93;->h:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    invoke-direct/range {v3 .. v10}, Lz93;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method

.method private final declared-synchronized Q(ZZ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ly93;->f:Lec3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v0}, Lec3;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_2
    iput-object v0, p0, Ly93;->f:Lec3;

    .line 11
    .line 12
    iget-object v1, p0, Ly93;->g:Llb;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Llb;->close()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iput-object v0, p0, Ly93;->g:Llb;

    .line 24
    .line 25
    iget-object v0, p0, Ly93;->e:Lha3;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const/16 v6, 0xb

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Lha3;->a(Lha3;Ljava/lang/String;IZJI)Lha3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ly93;->e:Lha3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :try_start_3
    invoke-direct {p0, v0}, Ly93;->I(Lha3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    .line 46
    .line 47
    :catchall_2
    :cond_2
    if-eqz p2, :cond_3

    .line 48
    .line 49
    :try_start_4
    invoke-direct {p0}, Ly93;->G()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    .line 51
    .line 52
    :cond_3
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55
    throw p1
.end method

.method public static synthetic R(Ly93;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Ly93;->Q(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p(Ly93;Lha3;Lha3;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly93;->C(Ly93;Lha3;Lha3;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Ly93;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ly93;->N(Ly93;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Ly93;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ly93;->L(Ly93;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s()J
    .locals 2

    .line 1
    invoke-static {}, Ly93;->D()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic t(Ly93;Ljava/lang/String;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly93;->M(Ly93;Ljava/lang/String;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Ly93;Lha3;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly93;->K(Ly93;Lha3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic v(Ly93;I)Lcc3;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly93;->B(I)Lcc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Ly93;)Lii3;
    .locals 0

    .line 1
    iget-object p0, p0, Ly93;->b:Lii3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Ly93;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Ly93;->H()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y(Ly93;)Lz93;
    .locals 0

    .line 1
    invoke-direct {p0}, Ly93;->J()Lz93;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic z(Ly93;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Ly93;->O()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public g(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lx93;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lx93;-><init>(Ly93;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lii3;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lii3;-><init>(Lsi5;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ly93;->b:Lii3;

    .line 13
    .line 14
    new-instance v0, Lia3;

    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    const-string v2, "/data/adb/maplesu/recovery/webui.conf"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ly93;->d:Lrn1;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lia3;-><init>(Ljava/io/File;Lrn1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ly93;->c:Lia3;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "LITEWEB_ROOT_REQUIRED"

    .line 32
    .line 33
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v2, v0, v1}, Ly93;->R(Ly93;ZZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lsi5;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
