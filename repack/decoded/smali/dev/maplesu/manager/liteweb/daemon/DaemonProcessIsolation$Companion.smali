.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;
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
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final appOwned$manager(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lrp;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion$appOwned$lines$1;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation$Companion$appOwned$lines$1;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_8

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "[0-9]+:[^:]*:/[^\\r\\n]*"

    .line 50
    .line 51
    invoke-static {v1, v0, v0}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Lpb5;

    .line 83
    .line 84
    const-string v2, "(?:^|/)uid_([0-9]+)(?=/|$)"

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x3a

    .line 90
    .line 91
    invoke-static {p1, v2, p1}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v2, p1}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, p1}, Lpb5;->c(Lpb5;Ljava/lang/String;)Lai1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Lrp1;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Lrp1;-><init>(Lai1;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {v1}, Lrp1;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Lrp1;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lgm3;

    .line 119
    .line 120
    invoke-virtual {p1}, Lgm3;->a()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lem3;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-virtual {p1, v2}, Lem3;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    const-wide/16 v5, 0x2710

    .line 144
    .line 145
    cmp-long p1, v3, v5

    .line 146
    .line 147
    if-ltz p1, :cond_5

    .line 148
    .line 149
    :cond_6
    move v0, v2

    .line 150
    :cond_7
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public final ensureIndependent()Z
    .locals 6

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;-><init>(Lrn1;Lrn1;Lgo1;ILtr0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessIsolation;->ensure()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
