.class public final Luq3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lvq3;

.field public final synthetic p:Ln48;


# direct methods
.method public synthetic constructor <init>(Lvq3;Ln48;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luq3;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Luq3;->o:Lvq3;

    .line 4
    .line 5
    iput-object p2, p0, Luq3;->p:Ln48;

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
    iget-byte v0, p0, Luq3;->m:B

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
    invoke-virtual {p0, p2, p1}, Luq3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luq3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luq3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Luq3;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Luq3;

    .line 7
    .line 8
    iget-object v0, p0, Luq3;->p:Ln48;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Luq3;->o:Lvq3;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Luq3;-><init>(Lvq3;Ln48;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Luq3;

    .line 18
    .line 19
    iget-object v0, p0, Luq3;->p:Ln48;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Luq3;->o:Lvq3;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Luq3;-><init>(Lvq3;Ln48;Lbn0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Luq3;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Luq3;->p:Ln48;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    iget-object v4, p0, Luq3;->o:Lvq3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Luq3;->n:Z

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v3, v6

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    sget-object p1, Lmz0;->a:Lts0;

    .line 37
    .line 38
    sget-object p1, Lhs0;->k:Lhs0;

    .line 39
    .line 40
    new-instance v0, Luq3;

    .line 41
    .line 42
    invoke-direct {v0, v4, v1, v6, v7}, Luq3;-><init>(Lvq3;Ln48;Lbn0;B)V

    .line 43
    .line 44
    .line 45
    iput-boolean v5, p0, Luq3;->n:Z

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    :goto_1
    check-cast p1, Lyp3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_5

    .line 59
    :catch_1
    new-instance p1, Lwp3;

    .line 60
    .line 61
    invoke-direct {p1}, Lwp3;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_2
    const/4 p0, 0x4

    .line 65
    invoke-static {v7, p0}, Ljava/util/Objects;->checkIndex(II)I

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    instance-of p0, p1, Lvp3;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    check-cast p1, Lvp3;

    .line 75
    .line 76
    iget-object p0, p1, Lvp3;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p0, v4, Lvq3;->h:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p1, Loq3;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Loq3;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Lvq3;->f(Lqq3;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p0}, Lvq3;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    instance-of p0, p1, Lxp3;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    new-instance p0, Lkq3;

    .line 97
    .line 98
    new-instance v0, Lqo3;

    .line 99
    .line 100
    check-cast p1, Lxp3;

    .line 101
    .line 102
    iget-object p1, p1, Lxp3;->a:Ljava/lang/String;

    .line 103
    .line 104
    const-string v1, "migration_start_refused"

    .line 105
    .line 106
    const/16 v2, 0xc

    .line 107
    .line 108
    sget-object v3, Ltp3;->j:Ltp3;

    .line 109
    .line 110
    invoke-direct {v0, v2, v3, p1, v1}, Lqo3;-><init>(ILtp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0}, Lkq3;-><init>(Lqo3;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p0}, Lvq3;->f(Lqq3;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    instance-of p0, p1, Lwp3;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    new-instance p0, Lkq3;

    .line 125
    .line 126
    new-instance v0, Lqo3;

    .line 127
    .line 128
    check-cast p1, Lwp3;

    .line 129
    .line 130
    iget-object p1, p1, Lwp3;->a:Ltp3;

    .line 131
    .line 132
    const/16 v1, 0x1c

    .line 133
    .line 134
    const-string v2, "MIGRATION_START_FAILED"

    .line 135
    .line 136
    invoke-direct {v0, v1, p1, v2, v6}, Lqo3;-><init>(ILtp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lkq3;-><init>(Lqo3;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p0}, Lvq3;->f(Lqq3;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v3, Ldu7;->a:Ldu7;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-static {}, Lct2;->r()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :goto_4
    return-object v3

    .line 153
    :goto_5
    throw p0

    .line 154
    :pswitch_0
    iget-boolean v0, p0, Luq3;->n:Z

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    if-ne v0, v5, :cond_6

    .line 159
    .line 160
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v6

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v4, Lvq3;->d:Loo3;

    .line 173
    .line 174
    iput-boolean v5, p0, Luq3;->n:Z

    .line 175
    .line 176
    invoke-interface {p1, v1}, Loo3;->e(Ln48;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v3, :cond_8

    .line 181
    .line 182
    move-object p1, v3

    .line 183
    :cond_8
    :goto_6
    return-object p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
