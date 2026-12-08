.class public final Lgt;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgt;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lgt;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lgt;->o:F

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
    iget-byte v0, p0, Lgt;->m:B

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
    invoke-virtual {p0, p2, p1}, Lgt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgt;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgt;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgt;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lgt;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lgt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lgt;->m:B

    .line 2
    .line 3
    iget v0, p0, Lgt;->o:F

    .line 4
    .line 5
    iget-object p0, p0, Lgt;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lgt;

    .line 11
    .line 12
    check-cast p0, Lu26;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lgt;-><init>(Ljava/lang/Object;FLbn0;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lgt;

    .line 20
    .line 21
    check-cast p0, Lvr4;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lgt;-><init>(Ljava/lang/Object;FLbn0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lgt;

    .line 29
    .line 30
    check-cast p0, Lgv0;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p2, p0, v0, p1, v1}, Lgt;-><init>(Ljava/lang/Object;FLbn0;B)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_2
    new-instance p2, Lgt;

    .line 38
    .line 39
    check-cast p0, Ljf;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p2, p0, v0, p1, v1}, Lgt;-><init>(Ljava/lang/Object;FLbn0;B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lgt;->m:B

    .line 2
    .line 3
    iget v7, p0, Lgt;->o:F

    .line 4
    .line 5
    sget-object v8, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v9, Lgp0;->i:Lgp0;

    .line 10
    .line 11
    iget-object v2, p0, Lgt;->p:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v2, Lu26;

    .line 19
    .line 20
    iget-boolean v0, p0, Lgt;->n:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v8, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lu26;->z:Ljf;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v2, Lu26;->y:Lr96;

    .line 46
    .line 47
    iput-boolean v3, p0, Lgt;->n:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/16 v6, 0xc

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v9, :cond_2

    .line 59
    .line 60
    move-object v8, v9

    .line 61
    :cond_2
    :goto_0
    return-object v8

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Lgt;->n:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v3, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v8, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v2, Lvr4;

    .line 81
    .line 82
    iget-object v0, v2, Lvr4;->B:Lo96;

    .line 83
    .line 84
    iget v1, v2, Lvr4;->G:F

    .line 85
    .line 86
    new-instance v4, Lsr4;

    .line 87
    .line 88
    invoke-direct {v4, v2, v3}, Lsr4;-><init>(Lvr4;B)V

    .line 89
    .line 90
    .line 91
    move-object v6, v4

    .line 92
    new-instance v4, Lpn3;

    .line 93
    .line 94
    const/16 v7, 0x16

    .line 95
    .line 96
    invoke-direct {v4, v2, v7}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-boolean v3, p0, Lgt;->n:Z

    .line 100
    .line 101
    iget v2, p0, Lgt;->o:F

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    move-object v3, v6

    .line 105
    invoke-static/range {v0 .. v5}, Lp64;->N(Lo96;FFLco1;Lrn1;Lcn0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v9, :cond_5

    .line 110
    .line 111
    move-object v8, v9

    .line 112
    :cond_5
    :goto_1
    return-object v8

    .line 113
    :pswitch_1
    move-object v11, v2

    .line 114
    check-cast v11, Lgv0;

    .line 115
    .line 116
    iget-boolean v0, p0, Lgt;->n:Z

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    if-ne v0, v3, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v8, v10

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v11, Lgv0;->O:Ljf;

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    new-instance v1, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    cmpg-float v2, v2, v7

    .line 155
    .line 156
    if-gez v2, :cond_9

    .line 157
    .line 158
    sget-object v2, Lcz7;->a:Lda7;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    sget-object v2, Lcz7;->b:Lda7;

    .line 162
    .line 163
    :goto_2
    new-instance v4, Lcv0;

    .line 164
    .line 165
    invoke-direct {v4, v11, v3}, Lcv0;-><init>(Lgv0;B)V

    .line 166
    .line 167
    .line 168
    iput-boolean v3, p0, Lgt;->n:Z

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v6, 0x4

    .line 172
    move-object v5, p0

    .line 173
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v9, :cond_a

    .line 178
    .line 179
    move-object v8, v9

    .line 180
    goto :goto_4

    .line 181
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 182
    cmpg-float v0, v7, v0

    .line 183
    .line 184
    if-nez v0, :cond_c

    .line 185
    .line 186
    iget-object v0, v11, Lct;->J:Lz96;

    .line 187
    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    invoke-virtual {v0, v10}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    iput-object v10, v11, Lct;->J:Lz96;

    .line 194
    .line 195
    iput-object v10, v11, Lct;->I:Ljf;

    .line 196
    .line 197
    :cond_c
    :goto_4
    return-object v8

    .line 198
    :pswitch_2
    move-object v0, v2

    .line 199
    check-cast v0, Ljf;

    .line 200
    .line 201
    iget-boolean v2, p0, Lgt;->n:Z

    .line 202
    .line 203
    if-eqz v2, :cond_e

    .line 204
    .line 205
    if-ne v2, v3, :cond_d

    .line 206
    .line 207
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_d
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v8, v10

    .line 215
    goto :goto_6

    .line 216
    :cond_e
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    cmpg-float v2, v2, v7

    .line 235
    .line 236
    if-gez v2, :cond_f

    .line 237
    .line 238
    sget-object v2, Lcz7;->a:Lda7;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_f
    sget-object v2, Lcz7;->b:Lda7;

    .line 242
    .line 243
    :goto_5
    iput-boolean v3, p0, Lgt;->n:Z

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    const/16 v6, 0xc

    .line 248
    .line 249
    move-object v5, p0

    .line 250
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v9, :cond_10

    .line 255
    .line 256
    move-object v8, v9

    .line 257
    :cond_10
    :goto_6
    return-object v8

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
