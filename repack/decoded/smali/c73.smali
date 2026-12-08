.class public final Lc73;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lrn1;

.field public final b:Lrn1;

.field public final c:Lrn1;

.field public volatile d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lqn2;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lqn2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lvc;

    .line 16
    .line 17
    const/16 v3, 0x13

    .line 18
    .line 19
    invoke-direct {v2, p1, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lc73;->a:Lrn1;

    .line 26
    .line 27
    iput-object v1, p0, Lc73;->b:Lrn1;

    .line 28
    .line 29
    iput-object v2, p0, Lc73;->c:Lrn1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 6

    .line 1
    sget-object v0, Lqs1;->j:Lqs1;

    .line 2
    .line 3
    sget-object v1, Lqs1;->i:Lqs1;

    .line 4
    .line 5
    iget-object v2, p0, Lc73;->d:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    iget-object v2, p0, Lc73;->a:Lrn1;

    .line 15
    .line 16
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    new-instance v3, Lde5;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v3

    .line 33
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    instance-of v4, v2, Lde5;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move-object v2, v3

    .line 40
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v2, p0, Lc73;->d:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_1
    const/4 v3, 0x0

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    :try_start_1
    iget-object v2, p0, Lc73;->b:Lrn1;

    .line 53
    .line 54
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v2

    .line 65
    new-instance v4, Lde5;

    .line 66
    .line 67
    invoke-direct {v4, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object v2, v4

    .line 71
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    instance-of v5, v2, Lde5;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    move-object v2, v4

    .line 78
    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_4
    :try_start_2
    iget-object p0, p0, Lc73;->c:Lrn1;

    .line 88
    .line 89
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_2
    move-exception p0

    .line 100
    new-instance v2, Lde5;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object p0, v2

    .line 106
    :goto_3
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    check-cast p0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    move-object p0, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object p0, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    sget-object p0, Lqs1;->k:Lqs1;

    .line 125
    .line 126
    :goto_4
    if-ne p0, v1, :cond_7

    .line 127
    .line 128
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    new-instance v0, Lgu4;

    .line 131
    .line 132
    invoke-direct {v0, p0, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    if-ne p0, v0, :cond_8

    .line 137
    .line 138
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    new-instance v1, Lgu4;

    .line 143
    .line 144
    invoke-direct {v1, p0, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v0, v1

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    new-instance v0, Lgu4;

    .line 152
    .line 153
    invoke-direct {v0, p0, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    iget-object p0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljava/lang/Boolean;

    .line 159
    .line 160
    return-object p0
.end method
