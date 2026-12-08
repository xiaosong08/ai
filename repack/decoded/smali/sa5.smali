.class public final Lsa5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final b:Lpb5;


# instance fields
.field public final a:Lco1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "MAPLESU_WEBUI_CONTROL (RUNNING|STOPPED|UNKNOWN) ([A-Z][A-Z0-9_]+)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsa5;->b:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lda5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lda5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lsa5;-><init>(Lco1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lco1;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lsa5;->a:Lco1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lua5;
    .locals 5

    .line 1
    :try_start_0
    iget-object p0, p0, Lsa5;->a:Lco1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldg5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance p1, Lde5;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, p1

    .line 17
    :goto_0
    instance-of p1, p0, Lde5;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :cond_0
    check-cast p0, Ldg5;

    .line 24
    .line 25
    sget-object p1, Lta5;->k:Lta5;

    .line 26
    .line 27
    const-string v1, "CONTROL_FAILED"

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lua5;

    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Lua5;-><init>(Lta5;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object v2, p0, Ldg5;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lda5;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v3, v4}, Lda5;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    sget-object v3, Lsa5;->b:Lpb5;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lpb5;->e(Ljava/lang/CharSequence;)Lgm3;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lem3;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lem3;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Lta5;->valueOf(Ljava/lang/String;)Lta5;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v4, 0x2

    .line 95
    check-cast v2, Lem3;

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lem3;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const-string v4, "OK"

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    if-eq v3, p1, :cond_4

    .line 112
    .line 113
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    sget-object p0, Lta5;->j:Lta5;

    .line 122
    .line 123
    if-eq v3, p0, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance p0, Lua5;

    .line 127
    .line 128
    const-string p1, ""

    .line 129
    .line 130
    invoke-direct {p0, v3, p1}, Lua5;-><init>(Lta5;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_4
    :goto_1
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_5

    .line 139
    .line 140
    move-object v0, v2

    .line 141
    :cond_5
    if-nez v0, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v1, v0

    .line 145
    :goto_2
    new-instance p0, Lua5;

    .line 146
    .line 147
    invoke-direct {p0, p1, v1}, Lua5;-><init>(Lta5;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_7
    :goto_3
    new-instance p0, Lua5;

    .line 152
    .line 153
    const-string p2, "CONTROL_RECEIPT_INVALID"

    .line 154
    .line 155
    invoke-direct {p0, p1, p2}, Lua5;-><init>(Lta5;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p0
.end method
