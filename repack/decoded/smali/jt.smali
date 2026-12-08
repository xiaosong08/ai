.class public final Ljt;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILco1;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljt;->m:B

    .line 3
    .line 4
    iput p1, p0, Ljt;->o:I

    .line 5
    .line 6
    iput-object p2, p0, Ljt;->p:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lfw6;Lbn0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ljt;->m:B

    .line 13
    iput-object p1, p0, Ljt;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILbn0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ljt;->m:B

    iput-object p1, p0, Ljt;->p:Ljava/lang/Object;

    iput p2, p0, Ljt;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljt;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Lbn0;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Ljt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljt;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lfp0;

    .line 32
    .line 33
    check-cast p2, Lbn0;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Ljt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljt;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lfp0;

    .line 47
    .line 48
    check-cast p2, Lbn0;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Ljt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljt;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lfp0;

    .line 62
    .line 63
    check-cast p2, Lbn0;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Ljt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljt;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Lfp0;

    .line 77
    .line 78
    check-cast p2, Lbn0;

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Ljt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljt;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfp0;

    .line 92
    .line 93
    check-cast p2, Lbn0;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, Ljt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljt;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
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
    .locals 2

    .line 1
    iget-byte v0, p0, Ljt;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Ljt;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljt;

    .line 9
    .line 10
    check-cast v1, Lfw6;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Ljt;-><init>(Lfw6;Lbn0;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Ljt;->o:I

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p2, Ljt;

    .line 25
    .line 26
    check-cast v1, Lau4;

    .line 27
    .line 28
    iget p0, p0, Ljt;->o:I

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-direct {p2, v1, p0, p1, v0}, Ljt;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    new-instance p2, Ljt;

    .line 36
    .line 37
    check-cast v1, Lss0;

    .line 38
    .line 39
    iget p0, p0, Ljt;->o:I

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p2, v1, p0, p1, v0}, Ljt;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    new-instance p2, Ljt;

    .line 47
    .line 48
    check-cast v1, Lr03;

    .line 49
    .line 50
    iget p0, p0, Ljt;->o:I

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-direct {p2, v1, p0, p1, v0}, Ljt;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_3
    new-instance p2, Ljt;

    .line 58
    .line 59
    iget p0, p0, Ljt;->o:I

    .line 60
    .line 61
    check-cast v1, Lco1;

    .line 62
    .line 63
    invoke-direct {p2, p0, v1, p1}, Ljt;-><init>(ILco1;Lbn0;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_4
    new-instance p2, Ljt;

    .line 68
    .line 69
    check-cast v1, Liv0;

    .line 70
    .line 71
    iget p0, p0, Ljt;->o:I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p2, v1, p0, p1, v0}, Ljt;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    nop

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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ljt;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v7, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, p0, Ljt;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lgp0;->i:Lgp0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Ljt;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v7, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Ljt;->o:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v6, :cond_3

    .line 43
    .line 44
    check-cast v3, Lfw6;

    .line 45
    .line 46
    iget-object v0, v3, Lfw6;->J:Lkq0;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iput-boolean v6, p0, Ljt;->n:Z

    .line 51
    .line 52
    new-instance v1, Lhn;

    .line 53
    .line 54
    invoke-direct {v1, v0, v9, v2}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v8, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v0, v7

    .line 65
    :goto_0
    if-ne v0, v8, :cond_3

    .line 66
    .line 67
    move-object v7, v8

    .line 68
    :cond_3
    :goto_1
    return-object v7

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Ljt;->n:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-ne v0, v6, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v7, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v3, Lau4;

    .line 88
    .line 89
    iget-object v0, v3, Lau4;->y:Lss0;

    .line 90
    .line 91
    iget v1, p0, Ljt;->o:I

    .line 92
    .line 93
    iput-boolean v6, p0, Ljt;->n:Z

    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Let4;->c(Lss0;ILmm6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v8, :cond_6

    .line 100
    .line 101
    move-object v7, v8

    .line 102
    :cond_6
    :goto_2
    return-object v7

    .line 103
    :pswitch_1
    iget-boolean v0, p0, Ljt;->n:Z

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    if-ne v0, v6, :cond_7

    .line 108
    .line 109
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v3, Lss0;

    .line 122
    .line 123
    iget v0, p0, Ljt;->o:I

    .line 124
    .line 125
    sget-object v1, Let4;->a:Lr96;

    .line 126
    .line 127
    iput-boolean v6, p0, Ljt;->n:Z

    .line 128
    .line 129
    invoke-static {v3, v0, v1, p0, v2}, Lut4;->g(Lut4;ILtg;Lmm6;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v8, :cond_9

    .line 134
    .line 135
    move-object v7, v8

    .line 136
    :cond_9
    :goto_3
    return-object v7

    .line 137
    :pswitch_2
    iget-boolean v0, p0, Ljt;->n:Z

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    if-ne v0, v6, :cond_a

    .line 142
    .line 143
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v7, v9

    .line 151
    goto :goto_4

    .line 152
    :cond_b
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast v3, Lr03;

    .line 156
    .line 157
    iget-object v0, v3, Lr03;->x:Ll03;

    .line 158
    .line 159
    iget v1, p0, Ljt;->o:I

    .line 160
    .line 161
    iput-boolean v6, p0, Ljt;->n:Z

    .line 162
    .line 163
    invoke-interface {v0, v1, p0}, Ll03;->c(ILjt;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v8, :cond_c

    .line 168
    .line 169
    move-object v7, v8

    .line 170
    :cond_c
    :goto_4
    return-object v7

    .line 171
    :pswitch_3
    iget v0, p0, Ljt;->o:I

    .line 172
    .line 173
    iget-boolean v7, p0, Ljt;->n:Z

    .line 174
    .line 175
    if-eqz v7, :cond_e

    .line 176
    .line 177
    if-ne v7, v6, :cond_d

    .line 178
    .line 179
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v0, p1

    .line 183
    goto :goto_5

    .line 184
    :cond_d
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v9

    .line 188
    goto :goto_5

    .line 189
    :cond_e
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Ld11;->c:Ls75;

    .line 193
    .line 194
    new-instance v7, Lb10;

    .line 195
    .line 196
    check-cast v3, Lco1;

    .line 197
    .line 198
    invoke-direct {v7, v0, v3, v9}, Lb10;-><init>(ILco1;Lbn0;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lbk1;

    .line 202
    .line 203
    invoke-direct {v3, v4, v7, v2}, Lbk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lk11;

    .line 207
    .line 208
    invoke-direct {v2, v0, v9, v1}, Lk11;-><init>(ILbn0;B)V

    .line 209
    .line 210
    .line 211
    iput-boolean v6, p0, Ljt;->n:Z

    .line 212
    .line 213
    invoke-static {v3, v2, p0}, Lya0;->w(Lqj1;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v8, :cond_f

    .line 218
    .line 219
    move-object v0, v8

    .line 220
    :cond_f
    :goto_5
    return-object v0

    .line 221
    :pswitch_4
    check-cast v3, Liv0;

    .line 222
    .line 223
    iget-boolean v0, p0, Ljt;->n:Z

    .line 224
    .line 225
    if-eqz v0, :cond_11

    .line 226
    .line 227
    if-ne v0, v6, :cond_10

    .line 228
    .line 229
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_10
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v7, v9

    .line 237
    goto :goto_6

    .line 238
    :cond_11
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v3, Liv0;->F:Lvu4;

    .line 242
    .line 243
    invoke-virtual {v0}, Lvu4;->g()F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const v4, 0x3c23d70a    # 0.01f

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v4}, Ljv2;->b(FF)Ljf;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/high16 v9, 0x3f800000    # 1.0f

    .line 255
    .line 256
    add-float/2addr v9, v0

    .line 257
    new-instance v10, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-direct {v10, v0}, Ljava/lang/Float;-><init>(F)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v10, v0}, Ljf;->j(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 273
    .line 274
    .line 275
    iget v9, p0, Ljt;->o:I

    .line 276
    .line 277
    sget-object v10, Ls51;->d:Lto;

    .line 278
    .line 279
    invoke-static {v9, v2, v10}, Lji2;->I(IILq51;)Lda7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-wide/16 v9, 0x0

    .line 284
    .line 285
    const/4 v11, 0x4

    .line 286
    invoke-static {v2, v9, v10, v11}, Lji2;->w(Lu41;JI)Lq82;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v9, v0

    .line 291
    move-object v0, v4

    .line 292
    new-instance v4, Lht;

    .line 293
    .line 294
    invoke-direct {v4, v3, v1}, Lht;-><init>(Liv0;B)V

    .line 295
    .line 296
    .line 297
    iput-boolean v6, p0, Ljt;->n:Z

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v6, 0x4

    .line 301
    move-object v5, p0

    .line 302
    move-object v1, v9

    .line 303
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v8, :cond_12

    .line 308
    .line 309
    move-object v7, v8

    .line 310
    :cond_12
    :goto_6
    return-object v7

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
