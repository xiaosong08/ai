.class public final Lzc7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhg5;


# instance fields
.field public final a:Lh1;

.field public final b:Lrn1;

.field public final c:Lrn1;

.field public final d:Lrn1;


# direct methods
.method public constructor <init>(Lh1;Leg5;Leg5;)V
    .locals 2

    .line 1
    new-instance v0, Lkv6;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkv6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzc7;->a:Lh1;

    .line 12
    .line 13
    iput-object p2, p0, Lzc7;->b:Lrn1;

    .line 14
    .line 15
    iput-object v0, p0, Lzc7;->c:Lrn1;

    .line 16
    .line 17
    iput-object p3, p0, Lzc7;->d:Lrn1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lvf5;
    .locals 0

    .line 1
    sget-object p0, Lvf5;->j:Lvf5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final available()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lzc7;->b:Lrn1;

    .line 2
    .line 3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Lde5;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    instance-of v1, p0, Lde5;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lzc7;->c:Lrn1;

    .line 2
    .line 3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Lde5;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    instance-of v1, p0, Lde5;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final run(Ljava/lang/String;)Ldg5;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lzc7;->a:Lh1;

    .line 5
    .line 6
    iget-object v0, v0, Lh1;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v0, Lqx;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lqx;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lqx;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lvr7;->m(Ljava/lang/String;)Lqe4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lze4;

    .line 29
    .line 30
    const-class v4, Lvr7;

    .line 31
    .line 32
    const-string v5, "decodeText"

    .line 33
    .line 34
    const-string v6, "decodeText(Ljava/lang/String;)Ljava/lang/String;"

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct/range {v1 .. v8}, Lze4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lqx;->b(Lqe4;Lco1;)Ldr7;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    new-instance v0, Lde5;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :goto_0
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lvf5;->j:Lvf5;

    .line 60
    .line 61
    iget-object p0, p0, Lzc7;->d:Lrn1;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    check-cast p1, Ldr7;

    .line 66
    .line 67
    iget-object v0, p1, Ldr7;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Ldr7;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v3, p1, Ldr7;->a:Z

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    new-instance p0, Ldg5;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ldg5;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_0
    const-string v3, "ULTRA_ROOT_FAILED:MAPLESU_SDK_BUSY"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    const-string v3, "ULTRA_ROOT_FAILED:MAPLESU_SDK_INTERRUPTED"

    .line 90
    .line 91
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    const-string v3, "ULTRA_ROOT_FAILED:MAPLESU_SDK_DEADLINE_EXCEEDED"

    .line 98
    .line 99
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/4 v3, 0x0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 109
    :goto_2
    iget-boolean v4, p1, Ldr7;->e:Z

    .line 110
    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    :try_start_1
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    :catchall_1
    :cond_3
    new-instance p0, Ldg5;

    .line 119
    .line 120
    iget p1, p1, Ldr7;->b:I

    .line 121
    .line 122
    invoke-direct {p0, v1, p1, v0, v2}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    return-object p0

    .line 126
    :cond_4
    :try_start_2
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    :catchall_2
    new-instance p0, Ldg5;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "ULTRA_ROOT_EXCEPTION:"

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v0, -0x1

    .line 146
    const-string v2, ""

    .line 147
    .line 148
    invoke-direct {p0, v1, v0, v2, p1}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p0
.end method
