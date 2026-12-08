.class public final Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore$Companion;

.field public static final LEGACY_STATUS_JSON:Ljava/lang/String; = "{\"ok\":true,\"service\":\"maplesu-liteweb-daemon\"}"

.field public static final MANAGER_CAPABILITIES_JSON:Ljava/lang/String; = "{\"ok\":true,\"managerUninstall\":1,\"fullRestore\":6}"

.field public static final PING_JSON:Ljava/lang/String; = "{\"ok\":true,\"service\":\"maplesu-liteweb-daemon\"}"


# instance fields
.field private final bridgeToken$delegate:Lxy2;

.field private final config:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

.field private final confirmRestore:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final currentPort:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final handler:Lva3;

.field private final independentCodeReady:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final managerInstalled:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final normalHidden:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

.field private final restore:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final restoreResponse:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final restoreStatus:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final status:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final uninstallManager:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore$Companion;

    .line 8
    .line 9
    sget v0, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->$stable:I

    .line 10
    .line 11
    sput v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lco1;Lrn1;Lva3;Lrn1;Lco1;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Lrn1;Lrn1;Lco1;Lrn1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;",
            "Lco1;",
            "Lrn1;",
            "Lva3;",
            "Lrn1;",
            "Lco1;",
            "Lrn1;",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;",
            "Lrn1;",
            "Lrn1;",
            "Lco1;",
            "Lrn1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->config:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 143
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->restore:Lco1;

    .line 144
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->status:Lrn1;

    .line 145
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->handler:Lva3;

    .line 146
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->uninstallManager:Lrn1;

    .line 147
    iput-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->restoreResponse:Lco1;

    .line 148
    iput-object p7, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->managerInstalled:Lrn1;

    .line 149
    iput-object p8, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->normalHidden:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 150
    iput-object p9, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->independentCodeReady:Lrn1;

    .line 151
    iput-object p10, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->restoreStatus:Lrn1;

    .line 152
    iput-object p11, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->confirmRestore:Lco1;

    .line 153
    iput-object p12, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->currentPort:Lrn1;

    .line 154
    new-instance p1, Lim1;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 155
    new-instance p2, Ljp6;

    invoke-direct {p2, p1}, Ljp6;-><init>(Lrn1;)V

    .line 156
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->bridgeToken$delegate:Lxy2;

    return-void
.end method

.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lco1;Lrn1;Lva3;Lrn1;Lco1;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Lrn1;Lrn1;Lco1;Lrn1;ILtr0;)V
    .locals 12

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Li93;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2}, Li93;-><init>(B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, p2

    .line 16
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lqn2;

    .line 21
    .line 22
    const/16 v3, 0x19

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lqn2;-><init>(B)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v2, p3

    .line 29
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    move-object v3, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object/from16 v3, p4

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v5, p5

    .line 45
    .line 46
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 47
    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    move-object v6, v4

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v6, p6

    .line 53
    .line 54
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move-object v7, v4

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-object/from16 v7, p7

    .line 61
    .line 62
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 63
    .line 64
    if-eqz v8, :cond_6

    .line 65
    .line 66
    move-object v8, v4

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move-object/from16 v8, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 71
    .line 72
    if-eqz v9, :cond_7

    .line 73
    .line 74
    new-instance v9, Lqn2;

    .line 75
    .line 76
    const/16 v10, 0x1a

    .line 77
    .line 78
    invoke-direct {v9, v10}, Lqn2;-><init>(B)V

    .line 79
    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_7
    move-object/from16 v9, p9

    .line 83
    .line 84
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 85
    .line 86
    if-eqz v10, :cond_8

    .line 87
    .line 88
    move-object v10, v4

    .line 89
    goto :goto_8

    .line 90
    :cond_8
    move-object/from16 v10, p10

    .line 91
    .line 92
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 93
    .line 94
    if-eqz v11, :cond_9

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-object/from16 v4, p11

    .line 98
    .line 99
    :goto_9
    and-int/lit16 v0, v0, 0x800

    .line 100
    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    new-instance v0, Lka3;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    invoke-direct {v0, p1, v11}, Lka3;-><init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;B)V

    .line 107
    .line 108
    .line 109
    move-object/from16 p14, v0

    .line 110
    .line 111
    :goto_a
    move-object p2, p0

    .line 112
    move-object p3, p1

    .line 113
    move-object/from16 p4, v1

    .line 114
    .line 115
    move-object/from16 p5, v2

    .line 116
    .line 117
    move-object/from16 p6, v3

    .line 118
    .line 119
    move-object/from16 p13, v4

    .line 120
    .line 121
    move-object/from16 p7, v5

    .line 122
    .line 123
    move-object/from16 p8, v6

    .line 124
    .line 125
    move-object/from16 p9, v7

    .line 126
    .line 127
    move-object/from16 p10, v8

    .line 128
    .line 129
    move-object/from16 p11, v9

    .line 130
    .line 131
    move-object/from16 p12, v10

    .line 132
    .line 133
    goto :goto_b

    .line 134
    :cond_a
    move-object/from16 p14, p12

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :goto_b
    invoke-direct/range {p2 .. p14}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;-><init>(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lco1;Lrn1;Lva3;Lrn1;Lco1;Lrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;Lrn1;Lrn1;Lco1;Lrn1;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonRestore;->run(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final _init_$lambda$1()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "{\"ok\":true,\"service\":\"maplesu-liteweb-daemon\"}"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final _init_$lambda$2()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static final _init_$lambda$3(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic a(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->bridgeToken_delegate$lambda$0(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final authorized(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x26

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-static {p2, v0, v2, v1}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    const/16 v5, 0x3d

    .line 37
    .line 38
    invoke-static {v3, v5, v2, v1}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-gtz v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v5, Lgu4;

    .line 56
    .line 57
    invoke-direct {v5, v4, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v5

    .line 61
    :goto_1
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    move v1, v2

    .line 72
    :cond_3
    if-ge v1, p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    move-object v5, v3

    .line 81
    check-cast v5, Lgu4;

    .line 82
    .line 83
    iget-object v5, v5, Lgu4;->i:Ljava/lang/Object;

    .line 84
    .line 85
    const-string v6, "token"

    .line 86
    .line 87
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v3, v4

    .line 95
    :goto_2
    check-cast v3, Lgu4;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    iget-object p2, v3, Lgu4;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object p2, v4

    .line 105
    :goto_3
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    const-string v3, "x-maplesu-token"

    .line 135
    .line 136
    invoke-static {v1, v3}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move-object v0, v4

    .line 144
    :goto_4
    check-cast v0, Ljava/util/Map$Entry;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    move-object v4, p3

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    :cond_8
    if-nez p1, :cond_b

    .line 156
    .line 157
    if-nez p2, :cond_a

    .line 158
    .line 159
    if-nez v4, :cond_9

    .line 160
    .line 161
    return v2

    .line 162
    :cond_9
    move-object p1, v4

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    move-object p1, p2

    .line 165
    :cond_b
    :goto_5
    iget-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->config:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 166
    .line 167
    invoke-virtual {p2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->constantTimeEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    return p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->_init_$lambda$1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final bridgeToken_delegate$lambda$0(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonBridgeToken;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonBridgeToken;

    .line 2
    .line 3
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->config:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBridgeToken;->derive(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->_init_$lambda$0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final constantTimeEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-static {v0, p2, v0}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v0, p2

    .line 21
    array-length v1, p1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :cond_2
    :goto_0
    return p0
.end method

.method public static synthetic d(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->_init_$lambda$3(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final delegate(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->handler:Lva3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v2, 0x194

    .line 8
    .line 9
    const-string v3, "NOT_FOUND"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    invoke-direct {v1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->getBridgeToken()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "/x7k9f/"

    .line 24
    .line 25
    invoke-static {v2, p0, p2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance p0, Llj3;

    .line 30
    .line 31
    invoke-direct {p0}, Llj3;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    const-string v4, "Host"

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v6, v2

    .line 58
    check-cast v6, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6, v4}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v2, v3

    .line 74
    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    :cond_3
    iget-object p2, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->currentPort:Lrn1;

    .line 87
    .line 88
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "127.0.0.1:"

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_4
    invoke-virtual {p0, v4, p2}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string p2, "Referer"

    .line 110
    .line 111
    const-string v1, "Sec-Fetch-Site"

    .line 112
    .line 113
    const-string v2, "Content-Type"

    .line 114
    .line 115
    const-string v4, "Origin"

    .line 116
    .line 117
    filled-new-array {v2, v4, p2, v1}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object v6, v4

    .line 162
    check-cast v6, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v6, v1}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move-object v4, v3

    .line 178
    :goto_2
    check-cast v4, Ljava/util/Map$Entry;

    .line 179
    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0, v1, v2}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    invoke-virtual {p0}, Llj3;->b()Llj3;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v3, Lza3;

    .line 202
    .line 203
    sget-object p0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 204
    .line 205
    invoke-virtual {p4, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x1

    .line 213
    move-object v4, p1

    .line 214
    invoke-direct/range {v3 .. v8}, Lza3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[BZ)V

    .line 215
    .line 216
    .line 217
    :try_start_0
    invoke-interface {v0, v3}, Lva3;->handle(Lza3;)Lab3;

    .line 218
    .line 219
    .line 220
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    goto :goto_3

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    instance-of p1, p0, Ljava/lang/Error;

    .line 225
    .line 226
    if-nez p1, :cond_9

    .line 227
    .line 228
    const-string p0, "INTERNAL_ERROR"

    .line 229
    .line 230
    const-string p1, "handler failure"

    .line 231
    .line 232
    const/16 p2, 0x1f4

    .line 233
    .line 234
    invoke-static {p2, p0, p1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    :goto_3
    iget v1, p0, Lab3;->a:I

    .line 239
    .line 240
    new-instance v2, Ljava/lang/String;

    .line 241
    .line 242
    iget-object p1, p0, Lab3;->c:[B

    .line 243
    .line 244
    sget-object p2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 245
    .line 246
    invoke-direct {v2, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lab3;->b:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v4, p0, Lab3;->c:[B

    .line 252
    .line 253
    iget-object v6, p0, Lab3;->d:Ljava/util/Map;

    .line 254
    .line 255
    iget-object v5, p0, Lab3;->e:Lrn1;

    .line 256
    .line 257
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 258
    .line 259
    invoke-direct/range {v0 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_9
    throw p0
.end method

.method public static synthetic e()Z
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->_init_$lambda$2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final extractAction(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "\"action\"\\s*:\\s*\"([A-Za-z0-9_]+)\""

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v0, p1}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x1

    .line 34
    check-cast p0, Lem3;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lem3;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method private final getBridgeToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->bridgeToken$delegate:Lxy2;

    .line 2
    .line 3
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic handle$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->handle(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final json(ILjava/lang/String;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 10

    .line 1
    invoke-static {}, Ltb0;->p()Lg53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "\"ok\":"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lg53;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "\"code\":\""

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p2, "\""

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-lez p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Lg53;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p0}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v5, 0x3e

    .line 70
    .line 71
    const-string v1, ","

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string p3, "{"

    .line 80
    .line 81
    const-string v0, "}"

    .line 82
    .line 83
    invoke-static {p3, p2, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/16 v8, 0x3c

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object v1, p0

    .line 94
    move v2, p1

    .line 95
    invoke-direct/range {v1 .. v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public static synthetic json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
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
    invoke-direct {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json(ILjava/lang/String;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final looksLikeToken(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p0, v0, :cond_2

    .line 9
    .line 10
    move p0, v1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p0, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final handle(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-nez p5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v2, 0x193

    .line 24
    .line 25
    const-string v3, "LOOPBACK_ONLY"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v7, v5

    .line 57
    check-cast v7, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    const-string v8, "Host"

    .line 66
    .line 67
    invoke-static {v7, v8}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v5, v6

    .line 75
    :goto_0
    check-cast v5, Ljava/util/Map$Entry;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v4, v6

    .line 87
    :goto_1
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-static {v4}, Lfd0;->U(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    const/4 v6, 0x0

    .line 97
    const/16 v2, 0x193

    .line 98
    .line 99
    const-string v3, "HOST_FORBIDDEN"

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    move-object/from16 v1, p0

    .line 103
    .line 104
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_4
    const/4 v4, 0x0

    .line 110
    const-string v5, "/"

    .line 111
    .line 112
    invoke-static {v4, v0, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_39

    .line 117
    .line 118
    const-string v7, ".."

    .line 119
    .line 120
    invoke-static {v0, v7, v4}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    goto/16 :goto_14

    .line 127
    .line 128
    :cond_5
    const/16 v7, 0x3f

    .line 129
    .line 130
    invoke-static {v0, v7}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v4, v8, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_6

    .line 139
    .line 140
    const/4 v5, 0x4

    .line 141
    const/4 v6, 0x0

    .line 142
    const/16 v2, 0x190

    .line 143
    .line 144
    const-string v3, "BAD_PATH"

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    move-object/from16 v1, p0

    .line 148
    .line 149
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_6
    move-object/from16 v1, p0

    .line 155
    .line 156
    move-object/from16 v9, p1

    .line 157
    .line 158
    const-string v10, ""

    .line 159
    .line 160
    invoke-static {v0, v7, v10}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v7, 0x1

    .line 165
    new-array v11, v7, [C

    .line 166
    .line 167
    const/16 v12, 0x2f

    .line 168
    .line 169
    aput-char v12, v11, v4

    .line 170
    .line 171
    invoke-static {v8, v11}, Loc6;->m1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-array v11, v7, [C

    .line 176
    .line 177
    aput-char v12, v11, v4

    .line 178
    .line 179
    const/4 v12, 0x6

    .line 180
    invoke-static {v8, v11, v4, v12}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    new-instance v11, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_8

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    move-object v13, v12

    .line 204
    check-cast v13, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-lez v13, :cond_7

    .line 211
    .line 212
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_38

    .line 221
    .line 222
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v8, "x7k9f"

    .line 227
    .line 228
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_9

    .line 233
    .line 234
    goto/16 :goto_13

    .line 235
    .line 236
    :cond_9
    invoke-static {v7, v11}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v4, :cond_a

    .line 243
    .line 244
    invoke-direct {v1, v4}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->looksLikeToken(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_a

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_a
    move-object v4, v6

    .line 252
    :goto_3
    if-eqz v4, :cond_b

    .line 253
    .line 254
    const/4 v8, 0x2

    .line 255
    invoke-static {v11, v8}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    :goto_4
    move-object v11, v8

    .line 260
    goto :goto_5

    .line 261
    :cond_b
    invoke-static {v11, v7}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    goto :goto_4

    .line 266
    :goto_5
    invoke-direct {v1, v4, v0, v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->authorized(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    const/4 v5, 0x4

    .line 273
    const/4 v6, 0x0

    .line 274
    const/16 v2, 0x191

    .line 275
    .line 276
    const-string v3, "LITEWEB_UNAUTHORIZED"

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_d
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x3e

    .line 293
    .line 294
    const-string v12, "/"

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    invoke-static/range {v11 .. v16}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    :goto_6
    const-string v0, "GET"

    .line 307
    .line 308
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    const-string v4, "/ping"

    .line 315
    .line 316
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_e

    .line 321
    .line 322
    new-instance v11, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 323
    .line 324
    const/16 v18, 0x3c

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v12, 0xc8

    .line 329
    .line 330
    const-string v13, "{\"ok\":true,\"service\":\"maplesu-liteweb-daemon\"}"

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    invoke-direct/range {v11 .. v19}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 339
    .line 340
    .line 341
    return-object v11

    .line 342
    :cond_e
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_f

    .line 347
    .line 348
    const-string v4, "/status"

    .line 349
    .line 350
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_f

    .line 355
    .line 356
    new-instance v11, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 357
    .line 358
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->status:Lrn1;

    .line 359
    .line 360
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v13, v0

    .line 365
    check-cast v13, Ljava/lang/String;

    .line 366
    .line 367
    const/16 v18, 0x3c

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v12, 0xc8

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    invoke-direct/range {v11 .. v19}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 380
    .line 381
    .line 382
    return-object v11

    .line 383
    :cond_f
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_12

    .line 388
    .line 389
    const-string v4, "/api/restore/status"

    .line 390
    .line 391
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_12

    .line 396
    .line 397
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->restoreStatus:Lrn1;

    .line 398
    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 406
    .line 407
    if-nez v0, :cond_10

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_10
    return-object v0

    .line 411
    :cond_11
    :goto_7
    const/4 v5, 0x4

    .line 412
    const/4 v6, 0x0

    .line 413
    const/16 v2, 0x1f5

    .line 414
    .line 415
    const-string v3, "RECOVERY_HANDOVER_UNAVAILABLE"

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :cond_12
    const-string v4, "POST"

    .line 424
    .line 425
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_1a

    .line 430
    .line 431
    const-string v8, "/api/manager/confirm"

    .line 432
    .line 433
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_1a

    .line 438
    .line 439
    invoke-static {v3}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v2, "nonce"

    .line 444
    .line 445
    if-eqz v0, :cond_13

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/lang/String;

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_13
    move-object v3, v6

    .line 455
    :goto_8
    if-nez v3, :cond_14

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_14
    move-object v10, v3

    .line 459
    :goto_9
    if-eqz v0, :cond_15

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    :cond_15
    invoke-static {v2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v6, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_19

    .line 474
    .line 475
    const-string v0, "[a-f0-9-]{36}"

    .line 476
    .line 477
    invoke-static {v0, v10}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_16

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_16
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->confirmRestore:Lco1;

    .line 485
    .line 486
    if-eqz v0, :cond_18

    .line 487
    .line 488
    invoke-interface {v0, v10}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 493
    .line 494
    if-nez v0, :cond_17

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_17
    return-object v0

    .line 498
    :cond_18
    :goto_a
    const/4 v5, 0x4

    .line 499
    const/4 v6, 0x0

    .line 500
    const/16 v2, 0x1f5

    .line 501
    .line 502
    const-string v3, "RECOVERY_HANDOVER_UNAVAILABLE"

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :cond_19
    :goto_b
    const/4 v5, 0x4

    .line 511
    const/4 v6, 0x0

    .line 512
    const/16 v2, 0x190

    .line 513
    .line 514
    const-string v3, "RECOVERY_CONFIRM_BODY_INVALID"

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    move-object/from16 v1, p0

    .line 518
    .line 519
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :cond_1a
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_1d

    .line 529
    .line 530
    const-string v8, "/api/manager/capabilities"

    .line 531
    .line 532
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-eqz v8, :cond_1d

    .line 537
    .line 538
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->independentCodeReady:Lrn1;

    .line 539
    .line 540
    :try_start_0
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    goto :goto_c

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    new-instance v2, Lde5;

    .line 547
    .line 548
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    move-object v0, v2

    .line 552
    :goto_c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 553
    .line 554
    instance-of v3, v0, Lde5;

    .line 555
    .line 556
    if-eqz v3, :cond_1b

    .line 557
    .line 558
    move-object v0, v2

    .line 559
    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_1c

    .line 566
    .line 567
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 568
    .line 569
    const/16 v8, 0x3c

    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    const/16 v2, 0xc8

    .line 573
    .line 574
    const-string v3, "{\"ok\":true,\"managerUninstall\":1,\"fullRestore\":6}"

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    const/4 v5, 0x0

    .line 578
    const/4 v6, 0x0

    .line 579
    const/4 v7, 0x0

    .line 580
    invoke-direct/range {v1 .. v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_12

    .line 584
    .line 585
    :cond_1c
    const/4 v5, 0x4

    .line 586
    const/4 v6, 0x0

    .line 587
    const/16 v2, 0x199

    .line 588
    .line 589
    const-string v3, "RECOVERY_CLASSPATH_NOT_INDEPENDENT"

    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    goto/16 :goto_12

    .line 597
    .line 598
    :cond_1d
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_1f

    .line 603
    .line 604
    const-string v0, "/api/normal/ready"

    .line 605
    .line 606
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1f

    .line 611
    .line 612
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->normalHidden:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 613
    .line 614
    if-eqz v0, :cond_1e

    .line 615
    .line 616
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->ready()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-ne v0, v7, :cond_1e

    .line 621
    .line 622
    new-instance v8, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 623
    .line 624
    const/16 v15, 0x3c

    .line 625
    .line 626
    const/16 v16, 0x0

    .line 627
    .line 628
    const/16 v9, 0xc8

    .line 629
    .line 630
    const-string v10, "{\"ok\":true,\"mode\":\"KSU\"}"

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    const/4 v12, 0x0

    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v14, 0x0

    .line 636
    invoke-direct/range {v8 .. v16}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 637
    .line 638
    .line 639
    return-object v8

    .line 640
    :cond_1e
    const/4 v5, 0x4

    .line 641
    const/4 v6, 0x0

    .line 642
    const/16 v2, 0x199

    .line 643
    .line 644
    const-string v3, "NORMAL_INDEPENDENT_RECOVERY_UNVERIFIED"

    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :cond_1f
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    const-string v1, "{}"

    .line 657
    .line 658
    if-eqz v0, :cond_22

    .line 659
    .line 660
    const-string v0, "/api/normal/activate"

    .line 661
    .line 662
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_22

    .line 667
    .line 668
    invoke-static {v3, v1}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_20

    .line 673
    .line 674
    const/4 v5, 0x4

    .line 675
    const/4 v6, 0x0

    .line 676
    const/16 v2, 0x190

    .line 677
    .line 678
    const-string v3, "NORMAL_ACTIVATE_BODY_INVALID"

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :cond_20
    move-object/from16 v1, p0

    .line 689
    .line 690
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->normalHidden:Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;

    .line 691
    .line 692
    if-eqz v0, :cond_21

    .line 693
    .line 694
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 695
    .line 696
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonNormalHidden;->activate()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    const/16 v8, 0x3c

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    const/16 v2, 0xc8

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    const/4 v5, 0x0

    .line 707
    const/4 v6, 0x0

    .line 708
    const/4 v7, 0x0

    .line 709
    invoke-direct/range {v1 .. v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 710
    .line 711
    .line 712
    return-object v1

    .line 713
    :cond_21
    const/4 v5, 0x4

    .line 714
    const/4 v6, 0x0

    .line 715
    const/16 v2, 0x1f5

    .line 716
    .line 717
    const-string v3, "NORMAL_HIDDEN_UNAVAILABLE"

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :cond_22
    move-object v0, v1

    .line 726
    move-object/from16 v1, p0

    .line 727
    .line 728
    const-string v7, "/api/restore"

    .line 729
    .line 730
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    if-eqz v8, :cond_26

    .line 735
    .line 736
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    if-eqz v8, :cond_26

    .line 741
    .line 742
    invoke-direct {v1, v3}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->extractAction(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-nez v0, :cond_23

    .line 747
    .line 748
    const/4 v5, 0x4

    .line 749
    const/4 v6, 0x0

    .line 750
    const/16 v2, 0x190

    .line 751
    .line 752
    const-string v3, "RESTORE_ACTION_MISSING"

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :cond_23
    iget-object v2, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->restoreResponse:Lco1;

    .line 761
    .line 762
    if-eqz v2, :cond_25

    .line 763
    .line 764
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 769
    .line 770
    if-nez v2, :cond_24

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_24
    return-object v2

    .line 774
    :cond_25
    :goto_d
    new-instance v3, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 775
    .line 776
    iget-object v1, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->restore:Lco1;

    .line 777
    .line 778
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    move-object v5, v0

    .line 783
    check-cast v5, Ljava/lang/String;

    .line 784
    .line 785
    const/16 v10, 0x3c

    .line 786
    .line 787
    const/4 v11, 0x0

    .line 788
    const/16 v4, 0xc8

    .line 789
    .line 790
    const/4 v6, 0x0

    .line 791
    const/4 v7, 0x0

    .line 792
    const/4 v8, 0x0

    .line 793
    const/4 v9, 0x0

    .line 794
    invoke-direct/range {v3 .. v11}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 795
    .line 796
    .line 797
    return-object v3

    .line 798
    :cond_26
    const-string v8, "/api/manager/uninstall"

    .line 799
    .line 800
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_29

    .line 805
    .line 806
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    if-eqz v10, :cond_29

    .line 811
    .line 812
    invoke-static {v3, v0}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-nez v0, :cond_27

    .line 817
    .line 818
    const/4 v5, 0x4

    .line 819
    const/4 v6, 0x0

    .line 820
    const/16 v2, 0x190

    .line 821
    .line 822
    const-string v3, "MANAGER_UNINSTALL_BODY_INVALID"

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :cond_27
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->uninstallManager:Lrn1;

    .line 831
    .line 832
    if-eqz v0, :cond_28

    .line 833
    .line 834
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 835
    .line 836
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    move-object v3, v0

    .line 841
    check-cast v3, Ljava/lang/String;

    .line 842
    .line 843
    const/16 v8, 0x3c

    .line 844
    .line 845
    const/4 v9, 0x0

    .line 846
    const/16 v2, 0xc8

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    const/4 v5, 0x0

    .line 850
    const/4 v6, 0x0

    .line 851
    const/4 v7, 0x0

    .line 852
    invoke-direct/range {v1 .. v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V

    .line 853
    .line 854
    .line 855
    return-object v1

    .line 856
    :cond_28
    const/4 v5, 0x4

    .line 857
    const/4 v6, 0x0

    .line 858
    const/16 v2, 0x1f5

    .line 859
    .line 860
    const-string v3, "MANAGER_UNINSTALL_UNAVAILABLE"

    .line 861
    .line 862
    const/4 v4, 0x0

    .line 863
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :cond_29
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_2a

    .line 873
    .line 874
    const/4 v5, 0x4

    .line 875
    const/4 v6, 0x0

    .line 876
    const/16 v2, 0x194

    .line 877
    .line 878
    const-string v3, "NOT_FOUND"

    .line 879
    .line 880
    const/4 v4, 0x0

    .line 881
    move-object/from16 v1, p0

    .line 882
    .line 883
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    return-object v0

    .line 888
    :cond_2a
    move-object/from16 v1, p0

    .line 889
    .line 890
    const-string v0, "/api/hidden"

    .line 891
    .line 892
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_36

    .line 897
    .line 898
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_36

    .line 903
    .line 904
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->restoreResponse:Lco1;

    .line 905
    .line 906
    if-eqz v0, :cond_36

    .line 907
    .line 908
    invoke-static {v3}, Lbb3;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-eqz v0, :cond_2b

    .line 913
    .line 914
    const-string v4, "enable"

    .line 915
    .line 916
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    check-cast v4, Ljava/lang/String;

    .line 921
    .line 922
    if-nez v4, :cond_2d

    .line 923
    .line 924
    :cond_2b
    if-eqz v0, :cond_2c

    .line 925
    .line 926
    const-string v4, "hidden"

    .line 927
    .line 928
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    move-object v4, v0

    .line 933
    check-cast v4, Ljava/lang/String;

    .line 934
    .line 935
    goto :goto_e

    .line 936
    :cond_2c
    move-object v4, v6

    .line 937
    :cond_2d
    :goto_e
    if-eqz v4, :cond_2e

    .line 938
    .line 939
    invoke-static {v4}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-eqz v0, :cond_2e

    .line 948
    .line 949
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 950
    .line 951
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_2e
    move-object v0, v6

    .line 960
    :goto_f
    const-string v4, "off"

    .line 961
    .line 962
    const-string v7, "disable"

    .line 963
    .line 964
    const-string v8, "0"

    .line 965
    .line 966
    const-string v10, "false"

    .line 967
    .line 968
    filled-new-array {v8, v10, v4, v7}, [Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    check-cast v4, Ljava/lang/Iterable;

    .line 977
    .line 978
    invoke-static {v4, v0}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-nez v0, :cond_2f

    .line 983
    .line 984
    invoke-direct {v1, v9, v5, v2, v3}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->delegate(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    return-object v0

    .line 989
    :cond_2f
    const-string v0, "KSU"

    .line 990
    .line 991
    const-string v4, "LITE"

    .line 992
    .line 993
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Ljava/lang/Iterable;

    .line 1002
    .line 1003
    iget-object v4, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->config:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 1004
    .line 1005
    invoke-virtual {v4}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-static {v0, v4}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    const-string v4, "full"

    .line 1014
    .line 1015
    if-eqz v0, :cond_30

    .line 1016
    .line 1017
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->restoreResponse:Lco1;

    .line 1018
    .line 1019
    invoke-interface {v0, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :cond_30
    :try_start_1
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->managerInstalled:Lrn1;

    .line 1027
    .line 1028
    if-eqz v0, :cond_31

    .line 1029
    .line 1030
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1035
    .line 1036
    goto :goto_11

    .line 1037
    :catchall_1
    move-exception v0

    .line 1038
    goto :goto_10

    .line 1039
    :cond_31
    move-object v0, v6

    .line 1040
    goto :goto_11

    .line 1041
    :goto_10
    new-instance v7, Lde5;

    .line 1042
    .line 1043
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1044
    .line 1045
    .line 1046
    move-object v0, v7

    .line 1047
    :goto_11
    instance-of v7, v0, Lde5;

    .line 1048
    .line 1049
    if-eqz v7, :cond_32

    .line 1050
    .line 1051
    move-object v0, v6

    .line 1052
    :cond_32
    check-cast v0, Ljava/lang/Boolean;

    .line 1053
    .line 1054
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1055
    .line 1056
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    if-eqz v7, :cond_33

    .line 1061
    .line 1062
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->restoreResponse:Lco1;

    .line 1063
    .line 1064
    invoke-interface {v0, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    move-object v1, v0

    .line 1069
    check-cast v1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 1070
    .line 1071
    goto :goto_12

    .line 1072
    :cond_33
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1073
    .line 1074
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_34

    .line 1079
    .line 1080
    invoke-direct {v1, v9, v5, v2, v3}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->delegate(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    goto :goto_12

    .line 1085
    :cond_34
    if-nez v0, :cond_35

    .line 1086
    .line 1087
    const/4 v5, 0x4

    .line 1088
    const/4 v6, 0x0

    .line 1089
    const/16 v2, 0x199

    .line 1090
    .line 1091
    const-string v3, "MANAGER_PRESENCE_UNVERIFIED"

    .line 1092
    .line 1093
    const/4 v4, 0x0

    .line 1094
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    :goto_12
    return-object v1

    .line 1099
    :cond_35
    invoke-static {}, Lct2;->r()V

    .line 1100
    .line 1101
    .line 1102
    return-object v6

    .line 1103
    :cond_36
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_37

    .line 1108
    .line 1109
    const/4 v5, 0x4

    .line 1110
    const/4 v6, 0x0

    .line 1111
    const/16 v2, 0x194

    .line 1112
    .line 1113
    const-string v3, "NOT_FOUND"

    .line 1114
    .line 1115
    const/4 v4, 0x0

    .line 1116
    move-object/from16 v1, p0

    .line 1117
    .line 1118
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    return-object v0

    .line 1123
    :cond_37
    move-object/from16 v1, p0

    .line 1124
    .line 1125
    invoke-direct {v1, v9, v5, v2, v3}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->delegate(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :cond_38
    :goto_13
    const/4 v5, 0x4

    .line 1131
    const/4 v6, 0x0

    .line 1132
    const/16 v2, 0x194

    .line 1133
    .line 1134
    const-string v3, "NOT_FOUND"

    .line 1135
    .line 1136
    const/4 v4, 0x0

    .line 1137
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    return-object v0

    .line 1142
    :cond_39
    :goto_14
    const/4 v5, 0x4

    .line 1143
    const/4 v6, 0x0

    .line 1144
    const/16 v2, 0x190

    .line 1145
    .line 1146
    const-string v3, "BAD_PATH"

    .line 1147
    .line 1148
    const/4 v4, 0x0

    .line 1149
    move-object/from16 v1, p0

    .line 1150
    .line 1151
    invoke-static/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;->json$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonCore;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    return-object v0
.end method
