.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I


# instance fields
.field private final author:Ljava/lang/String;

.field private final canToggle:Z

.field private final description:Ljava/lang/String;

.field private final enabled:Ljava/lang/Boolean;

.field private final hasWebUi:Z

.field private final id32:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final needsReboot:Z

.field private final state:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZ)V
    .locals 0

    .line 59
    invoke-static {p1, p2, p3, p4, p5}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->id32:Ljava/lang/String;

    .line 63
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->name:Ljava/lang/String;

    .line 64
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->description:Ljava/lang/String;

    .line 65
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->version:Ljava/lang/String;

    .line 66
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->author:Ljava/lang/String;

    .line 67
    iput-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->state:Ljava/lang/String;

    .line 68
    iput-boolean p7, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->hasWebUi:Z

    .line 69
    iput-object p8, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->enabled:Ljava/lang/Boolean;

    .line 70
    iput-boolean p9, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->canToggle:Z

    .line 71
    iput-boolean p10, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->needsReboot:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZILtr0;)V
    .locals 13

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v10, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v10, p8

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x100

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v11, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v11, p9

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v0, v0, 0x200

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move v12, v2

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    move-object/from16 v6, p4

    .line 31
    .line 32
    move-object/from16 v7, p5

    .line 33
    .line 34
    move-object/from16 v8, p6

    .line 35
    .line 36
    move/from16 v9, p7

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v12, p10

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    move-object/from16 v6, p4

    .line 48
    .line 49
    move-object/from16 v7, p5

    .line 50
    .line 51
    move-object/from16 v8, p6

    .line 52
    .line 53
    move/from16 v9, p7

    .line 54
    .line 55
    :goto_2
    invoke-direct/range {v2 .. v12}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic copy$default(Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->id32:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->description:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->version:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->author:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->state:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->hasWebUi:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->enabled:Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->canToggle:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->needsReboot:Z

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move p12, p10

    .line 63
    move p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZ)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->id32:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->needsReboot:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->hasWebUi:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->canToggle:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZ)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p10}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZ)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;

    .line 12
    .line 13
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->id32:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->id32:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->description:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->description:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->version:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->version:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->author:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->author:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->state:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->state:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->hasWebUi:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->hasWebUi:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->enabled:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->enabled:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->canToggle:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->canToggle:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->needsReboot:Z

    .line 105
    .line 106
    iget-boolean p1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->needsReboot:Z

    .line 107
    .line 108
    if-eq p0, p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCanToggle()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->canToggle:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasWebUi()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->hasWebUi:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getId32()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->id32:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNeedsReboot()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->needsReboot:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getState()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->state:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->id32:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->description:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->version:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->author:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->state:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->hasWebUi:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->enabled:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_0
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->canToggle:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->needsReboot:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->id32:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->description:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->version:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->author:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->state:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->hasWebUi:Z

    .line 14
    .line 15
    iget-object v7, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->enabled:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-boolean v8, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->canToggle:Z

    .line 18
    .line 19
    iget-boolean p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;->needsReboot:Z

    .line 20
    .line 21
    const-string v9, ", name="

    .line 22
    .line 23
    const-string v10, ", description="

    .line 24
    .line 25
    const-string v11, "DaemonUltraModule(id32="

    .line 26
    .line 27
    invoke-static {v11, v0, v9, v1, v10}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", version="

    .line 32
    .line 33
    const-string v9, ", author="

    .line 34
    .line 35
    invoke-static {v2, v1, v3, v9, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", state="

    .line 39
    .line 40
    const-string v2, ", hasWebUi="

    .line 41
    .line 42
    invoke-static {v4, v1, v5, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", enabled="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", canToggle="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", needsReboot="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, ")"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
