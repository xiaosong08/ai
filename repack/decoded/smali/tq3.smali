.class public final Ltq3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lvq3;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvq3;Ljava/lang/String;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltq3;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Ltq3;->o:Lvq3;

    .line 4
    .line 5
    iput-object p2, p0, Ltq3;->p:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltq3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ltq3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltq3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltq3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltq3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Ltq3;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Ltq3;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ltq3;->o:Lvq3;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ltq3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ltq3;-><init>(Lvq3;Ljava/lang/String;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ltq3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ltq3;-><init>(Lvq3;Ljava/lang/String;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ltq3;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Ltq3;-><init>(Lvq3;Ljava/lang/String;Lbn0;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltq3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Ltq3;->o:Lvq3;

    .line 11
    .line 12
    iget-object v6, p0, Ltq3;->p:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Ltq3;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, v5, Lvq3;->d:Loo3;

    .line 37
    .line 38
    invoke-interface {p1, v6}, Loo3;->h(Ljava/lang/String;)Lqj1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lmz0;->a:Lts0;

    .line 43
    .line 44
    sget-object v0, Lhs0;->k:Lhs0;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lfd0;->F(Lqj1;Lwo0;)Lqj1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lux0;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v0, v5, v6, v2}, Lux0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, p0, Ltq3;->n:Z

    .line 58
    .line 59
    invoke-interface {p1, v0, p0}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    if-ne p0, v3, :cond_2

    .line 64
    .line 65
    move-object v1, v3

    .line 66
    :catch_0
    :cond_2
    :goto_0
    return-object v1

    .line 67
    :catch_1
    move-exception p0

    .line 68
    throw p0

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Ltq3;->n:Z

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v4, :cond_3

    .line 75
    .line 76
    :try_start_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_3
    sget-object p1, Lmz0;->a:Lts0;

    .line 89
    .line 90
    sget-object p1, Lhs0;->k:Lhs0;

    .line 91
    .line 92
    new-instance v0, Ltq3;

    .line 93
    .line 94
    invoke-direct {v0, v5, v6, v7, v8}, Ltq3;-><init>(Lvq3;Ljava/lang/String;Lbn0;B)V

    .line 95
    .line 96
    .line 97
    iput-boolean v4, p0, Ltq3;->n:Z

    .line 98
    .line 99
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v3, :cond_5

    .line 104
    .line 105
    move-object v1, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 113
    goto :goto_2

    .line 114
    :catch_2
    move-exception p0

    .line 115
    goto :goto_4

    .line 116
    :catch_3
    :goto_2
    if-eqz v8, :cond_6

    .line 117
    .line 118
    sget-object p0, Lbq3;->a:Lbq3;

    .line 119
    .line 120
    invoke-virtual {v5, p0}, Lvq3;->f(Lqq3;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_3
    return-object v1

    .line 124
    :goto_4
    throw p0

    .line 125
    :pswitch_1
    iget-boolean v0, p0, Ltq3;->n:Z

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    if-ne v0, v4, :cond_7

    .line 130
    .line 131
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object p1, v7

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v5, Lvq3;->d:Loo3;

    .line 144
    .line 145
    iput-boolean v4, p0, Ltq3;->n:Z

    .line 146
    .line 147
    invoke-interface {p1, v6, p0}, Loo3;->f(Ljava/lang/String;Lbn0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v3, :cond_9

    .line 152
    .line 153
    move-object p1, v3

    .line 154
    :cond_9
    :goto_5
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
