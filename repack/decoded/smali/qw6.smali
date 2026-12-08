.class public final Lqw6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lkz6;


# direct methods
.method public synthetic constructor <init>(Lkz6;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqw6;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lqw6;->o:Lkz6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqw6;->m:B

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
    invoke-virtual {p0, p2, p1}, Lqw6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqw6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqw6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqw6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqw6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqw6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqw6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqw6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqw6;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lqw6;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lqw6;->o:Lkz6;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lqw6;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lqw6;-><init>(Lkz6;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lqw6;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lqw6;-><init>(Lkz6;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lqw6;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lqw6;-><init>(Lkz6;Lbn0;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqw6;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lqw6;->o:Lkz6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lgp0;->i:Lgp0;

    .line 9
    .line 10
    sget-object v5, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lqw6;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v6, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v2, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v6, p0, Lqw6;->n:Z

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lrv;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-direct {p1, v1, v0}, Lrv;-><init>(Lkz6;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkx3;->E(Lrn1;)Luj1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lyp6;

    .line 50
    .line 51
    const/16 v2, 0x13

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lyp6;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Li30;->H:Lgl0;

    .line 57
    .line 58
    invoke-static {p1, v0, v2}, Li30;->E(Lqj1;Lco1;Lgo1;)Lc01;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lfz6;

    .line 63
    .line 64
    invoke-direct {v0, v1, v6}, Lfz6;-><init>(Lkz6;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Lc01;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object p0, v5

    .line 75
    :goto_0
    if-ne p0, v4, :cond_0

    .line 76
    .line 77
    move-object v2, v4

    .line 78
    :goto_1
    return-object v2

    .line 79
    :pswitch_0
    iget-boolean v0, p0, Lqw6;->n:Z

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    if-ne v0, v6, :cond_5

    .line 84
    .line 85
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v2, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v6, p0, Lqw6;->n:Z

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p1, Lrv;

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    invoke-direct {p1, v1, v0}, Lrv;-><init>(Lkz6;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkx3;->E(Lrn1;)Luj1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Lez6;->i:Lez6;

    .line 113
    .line 114
    sget-object v2, Li30;->G:Ltd1;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-static {v3, v0}, Lfa7;->C(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v2, v0}, Li30;->E(Lqj1;Lco1;Lgo1;)Lc01;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lfz6;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v0, v1, v2}, Lfz6;-><init>(Lkz6;B)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcb5;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lux0;

    .line 136
    .line 137
    invoke-direct {v2, v1, v0, v6}, Lux0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v2, p0}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v4, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object p0, v5

    .line 148
    :goto_2
    if-ne p0, v4, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move-object p0, v5

    .line 152
    :goto_3
    if-ne p0, v4, :cond_4

    .line 153
    .line 154
    move-object v2, v4

    .line 155
    :goto_4
    return-object v2

    .line 156
    :pswitch_1
    iget-boolean v0, p0, Lqw6;->n:Z

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    if-ne v0, v6, :cond_9

    .line 161
    .line 162
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v6, p0, Lqw6;->n:Z

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Lkz6;->y(Lcn0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-ne p0, v4, :cond_b

    .line 180
    .line 181
    move-object v2, v4

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    :goto_5
    move-object v2, v5

    .line 184
    :goto_6
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
