.class public final Lnw6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lrw6;


# direct methods
.method public synthetic constructor <init>(Lrw6;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnw6;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw6;->o:Lrw6;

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
    iget-byte v0, p0, Lnw6;->m:B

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
    invoke-virtual {p0, p2, p1}, Lnw6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnw6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnw6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lgp0;->i:Lgp0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnw6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lnw6;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lnw6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnw6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lnw6;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lnw6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lnw6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lnw6;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lnw6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lnw6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lnw6;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lnw6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lnw6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lnw6;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lnw6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lnw6;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lnw6;->o:Lrw6;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lnw6;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lnw6;-><init>(Lrw6;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lnw6;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lnw6;-><init>(Lrw6;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lnw6;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lnw6;-><init>(Lrw6;Lbn0;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lnw6;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lnw6;-><init>(Lrw6;Lbn0;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lnw6;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lnw6;-><init>(Lrw6;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_4
    new-instance p2, Lnw6;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p2, p0, p1, v0}, Lnw6;-><init>(Lrw6;Lbn0;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnw6;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-object v3, p0, Lnw6;->o:Lrw6;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lnw6;->n:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eq v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    move-object v5, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lto;->g()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Las5;

    .line 39
    .line 40
    const/16 v0, 0x11

    .line 41
    .line 42
    invoke-direct {p1, v3, v7, v0}, Las5;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 43
    .line 44
    .line 45
    iput-boolean v6, p0, Lnw6;->n:Z

    .line 46
    .line 47
    invoke-static {v3, p1, p0}, Ljz4;->b(Lgz4;Lgo1;Lcn0;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-object v5

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lnw6;->n:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-ne v0, v6, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v3, Lrw6;->A:Lkz6;

    .line 70
    .line 71
    iput-boolean v6, p0, Lnw6;->n:Z

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lkz6;->y(Lcn0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v5, :cond_4

    .line 78
    .line 79
    move-object v2, v5

    .line 80
    :cond_4
    :goto_2
    return-object v2

    .line 81
    :pswitch_1
    iget-boolean v0, p0, Lnw6;->n:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    if-ne v0, v6, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v2, v7

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v6, p0, Lnw6;->n:Z

    .line 100
    .line 101
    new-instance p1, Lkw6;

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    invoke-direct {p1, v3, v0}, Lkw6;-><init>(Lrw6;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkx3;->E(Lrn1;)Luj1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lck1;

    .line 112
    .line 113
    invoke-direct {v0, p1, v1}, Lck1;-><init>(Lqj1;B)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Luj1;

    .line 117
    .line 118
    invoke-direct {p1, v0, v6}, Luj1;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lfb;

    .line 122
    .line 123
    const/16 v1, 0x12

    .line 124
    .line 125
    invoke-direct {v0, v3, v1}, Lfb;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, p0}, Luj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v5, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object p0, v2

    .line 136
    :goto_3
    if-ne p0, v5, :cond_8

    .line 137
    .line 138
    move-object v2, v5

    .line 139
    :cond_8
    :goto_4
    return-object v2

    .line 140
    :pswitch_2
    iget-boolean v0, p0, Lnw6;->n:Z

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    if-ne v0, v6, :cond_9

    .line 145
    .line 146
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v7

    .line 154
    goto :goto_5

    .line 155
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v3, Lrw6;->A:Lkz6;

    .line 159
    .line 160
    iput-boolean v6, p0, Lnw6;->n:Z

    .line 161
    .line 162
    invoke-virtual {p1, v1, p0}, Lkz6;->s(ZLcn0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v5, :cond_b

    .line 167
    .line 168
    move-object v2, v5

    .line 169
    :cond_b
    :goto_5
    return-object v2

    .line 170
    :pswitch_3
    iget-boolean v0, p0, Lnw6;->n:Z

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    if-ne v0, v6, :cond_c

    .line 175
    .line 176
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_c
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v2, v7

    .line 184
    goto :goto_6

    .line 185
    :cond_d
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v3, Lrw6;->A:Lkz6;

    .line 189
    .line 190
    iput-boolean v6, p0, Lnw6;->n:Z

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lkz6;->d(Lmm6;)Ldu7;

    .line 193
    .line 194
    .line 195
    if-ne v2, v5, :cond_e

    .line 196
    .line 197
    move-object v2, v5

    .line 198
    :cond_e
    :goto_6
    return-object v2

    .line 199
    :pswitch_4
    iget-boolean v0, p0, Lnw6;->n:Z

    .line 200
    .line 201
    if-eqz v0, :cond_10

    .line 202
    .line 203
    if-ne v0, v6, :cond_f

    .line 204
    .line 205
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_f
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v7

    .line 213
    goto :goto_7

    .line 214
    :cond_10
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v3, Lrw6;->A:Lkz6;

    .line 218
    .line 219
    iput-boolean v6, p0, Lnw6;->n:Z

    .line 220
    .line 221
    invoke-virtual {p1, v6, p0}, Lkz6;->c(ZLmm6;)Ldu7;

    .line 222
    .line 223
    .line 224
    if-ne v2, v5, :cond_11

    .line 225
    .line 226
    move-object v2, v5

    .line 227
    :cond_11
    :goto_7
    return-object v2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
