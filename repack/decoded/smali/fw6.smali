.class public final Lfw6;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;
.implements Lv31;
.implements Luk0;
.implements Lzq1;
.implements Ljv5;


# instance fields
.field public A:Lm07;

.field public B:Ly87;

.field public C:Lkz6;

.field public D:Ll50;

.field public E:Z

.field public F:Lwp5;

.field public G:Lbq4;

.field public H:Lk77;

.field public I:Lcz4;

.field public J:Lkq0;

.field public K:Lz96;

.field public L:Lx07;

.field public M:Lxa5;

.field public N:I

.field public O:I

.field public final P:Lcy6;

.field public final Q:Lqv6;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(ZZZLm07;Ly87;Lkz6;Ll50;ZLwp5;Lbq4;Lk77;Lcz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfw6;->y:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lfw6;->z:Z

    .line 7
    .line 8
    iput-object p4, p0, Lfw6;->A:Lm07;

    .line 9
    .line 10
    iput-object p5, p0, Lfw6;->B:Ly87;

    .line 11
    .line 12
    iput-object p6, p0, Lfw6;->C:Lkz6;

    .line 13
    .line 14
    iput-object p7, p0, Lfw6;->D:Ll50;

    .line 15
    .line 16
    iput-boolean p8, p0, Lfw6;->E:Z

    .line 17
    .line 18
    iput-object p9, p0, Lfw6;->F:Lwp5;

    .line 19
    .line 20
    iput-object p10, p0, Lfw6;->G:Lbq4;

    .line 21
    .line 22
    iput-object p11, p0, Lfw6;->H:Lk77;

    .line 23
    .line 24
    iput-object p12, p0, Lfw6;->I:Lcz4;

    .line 25
    .line 26
    new-instance p7, Lxa5;

    .line 27
    .line 28
    const/high16 p8, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-direct {p7, p8, p8, p8, p8}, Lxa5;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object p7, p0, Lfw6;->M:Lxa5;

    .line 34
    .line 35
    const/4 p7, 0x0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, p7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 46
    :goto_1
    sget-object p2, Lgg3;->a:Lrv5;

    .line 47
    .line 48
    new-instance p2, Lcy6;

    .line 49
    .line 50
    invoke-direct {p2, p5, p6, p4, p1}, Lcy6;-><init>(Ly87;Lkz6;Lm07;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lst0;->H1(Lrt0;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lfw6;->P:Lcy6;

    .line 57
    .line 58
    new-instance p1, Lqv6;

    .line 59
    .line 60
    iget-object p2, p0, Lfw6;->H:Lk77;

    .line 61
    .line 62
    new-instance p3, Ldw6;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-direct {p3, p0, p4, p7}, Ldw6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 66
    .line 67
    .line 68
    new-instance p5, Lhf;

    .line 69
    .line 70
    const/4 p6, 0x3

    .line 71
    invoke-direct {p5, p0, p4, p6}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 72
    .line 73
    .line 74
    new-instance p4, Ljn5;

    .line 75
    .line 76
    const/16 p6, 0x1c

    .line 77
    .line 78
    invoke-direct {p4, p0, p6}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2, p3, p5, p4}, Lqv6;-><init>(Lk77;Lco1;Lco1;Lco1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lfw6;->Q:Lqv6;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final K(Lnl4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfw6;->A:Lm07;

    .line 2
    .line 3
    iget-object v0, v0, Lm07;->e:Lzu4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfw6;->P:Lcy6;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcy6;->K(Lnl4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final K1()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfw6;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lfw6;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lfw6;->z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lfw6;->D:Ll50;

    .line 14
    .line 15
    instance-of v0, p0, Lq86;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lq86;

    .line 20
    .line 21
    iget-wide v0, p0, Lq86;->a:J

    .line 22
    .line 23
    const-wide/16 v2, 0x10

    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final L1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfw6;->J:Lkq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkq0;

    .line 6
    .line 7
    sget-object v1, Lxk0;->z:Lm51;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Lkq0;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfw6;->J:Lkq0;

    .line 23
    .line 24
    invoke-static {p0}, Lcb0;->G(Lv31;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lsg6;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, p0, v3, v2}, Lsg6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-static {v0, v3, v3, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lfw6;->K:Lz96;

    .line 44
    .line 45
    return-void
.end method

.method public final M1(Lky4;IIJLox2;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v7, v2, Lfw6;->F:Lwp5;

    .line 15
    .line 16
    iget-object v7, v7, Lwp5;->b:Lwu4;

    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lwu4;->h(I)V

    .line 19
    .line 20
    .line 21
    iget-object v7, v2, Lfw6;->F:Lwp5;

    .line 22
    .line 23
    iget-object v7, v7, Lwp5;->c:Lwu4;

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Lwu4;->h(I)V

    .line 26
    .line 27
    .line 28
    sub-int v7, v1, v0

    .line 29
    .line 30
    iget-object v8, v2, Lfw6;->F:Lwp5;

    .line 31
    .line 32
    invoke-virtual {v8, v7}, Lwp5;->g(I)V

    .line 33
    .line 34
    .line 35
    iget-object v7, v2, Lfw6;->L:Lx07;

    .line 36
    .line 37
    const-wide v8, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    sget v10, Lx07;->c:I

    .line 45
    .line 46
    and-long v10, v4, v8

    .line 47
    .line 48
    long-to-int v10, v10

    .line 49
    iget-wide v11, v7, Lx07;->a:J

    .line 50
    .line 51
    and-long v13, v11, v8

    .line 52
    .line 53
    long-to-int v7, v13

    .line 54
    if-ne v10, v7, :cond_1

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    shr-long v8, v4, v7

    .line 59
    .line 60
    long-to-int v8, v8

    .line 61
    shr-long v9, v11, v7

    .line 62
    .line 63
    long-to-int v7, v9

    .line 64
    if-ne v8, v7, :cond_2

    .line 65
    .line 66
    iget v7, v2, Lfw6;->N:I

    .line 67
    .line 68
    if-ne v1, v7, :cond_2

    .line 69
    .line 70
    iget v7, v2, Lfw6;->O:I

    .line 71
    .line 72
    if-eq v0, v7, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v8, -0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget v7, Lx07;->c:I

    .line 78
    .line 79
    and-long v7, v4, v8

    .line 80
    .line 81
    long-to-int v8, v7

    .line 82
    :cond_2
    :goto_0
    if-ltz v8, :cond_15

    .line 83
    .line 84
    invoke-virtual {v2}, Lfw6;->K1()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_3
    iget-object v7, v2, Lfw6;->A:Lm07;

    .line 93
    .line 94
    invoke-virtual {v7}, Lm07;->c()Lk07;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :cond_4
    new-instance v9, Lsg2;

    .line 103
    .line 104
    iget-object v10, v7, Lk07;->a:Lj07;

    .line 105
    .line 106
    iget-object v10, v10, Lj07;->a:Lgh;

    .line 107
    .line 108
    iget-object v10, v10, Lgh;->j:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/4 v11, 0x1

    .line 115
    invoke-direct {v9, v3, v10, v11}, Lqg2;-><init>(III)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Lsg2;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_14

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-ge v8, v10, :cond_5

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget v6, v9, Lqg2;->j:I

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-le v8, v9, :cond_6

    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    :cond_6
    :goto_1
    invoke-virtual {v7, v8}, Lk07;->c(I)Lxa5;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget v7, v6, Lxa5;->a:F

    .line 160
    .line 161
    iget v8, v6, Lxa5;->c:F

    .line 162
    .line 163
    sget-object v9, Lox2;->j:Lox2;

    .line 164
    .line 165
    move-object/from16 v10, p6

    .line 166
    .line 167
    if-ne v10, v9, :cond_7

    .line 168
    .line 169
    move v9, v11

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move v9, v3

    .line 172
    :goto_2
    const/high16 v10, 0x40000000    # 2.0f

    .line 173
    .line 174
    move-object/from16 v12, p1

    .line 175
    .line 176
    invoke-interface {v12, v10}, Lhu0;->x0(F)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v9, :cond_8

    .line 181
    .line 182
    int-to-float v12, v1

    .line 183
    sub-float/2addr v12, v8

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    move v12, v7

    .line 186
    :goto_3
    if-eqz v9, :cond_9

    .line 187
    .line 188
    int-to-float v7, v1

    .line 189
    sub-float/2addr v7, v8

    .line 190
    :cond_9
    int-to-float v8, v10

    .line 191
    add-float/2addr v7, v8

    .line 192
    int-to-float v8, v1

    .line 193
    cmpl-float v9, v7, v8

    .line 194
    .line 195
    if-lez v9, :cond_a

    .line 196
    .line 197
    move v7, v8

    .line 198
    :cond_a
    const/16 v8, 0xa

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-static {v6, v12, v7, v9, v8}, Lxa5;->b(Lxa5;FFFI)Lxa5;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget v8, v7, Lxa5;->b:F

    .line 206
    .line 207
    iget v10, v7, Lxa5;->a:F

    .line 208
    .line 209
    iget-object v12, v2, Lfw6;->M:Lxa5;

    .line 210
    .line 211
    iget v13, v12, Lxa5;->a:F

    .line 212
    .line 213
    cmpg-float v13, v10, v13

    .line 214
    .line 215
    if-nez v13, :cond_c

    .line 216
    .line 217
    iget v12, v12, Lxa5;->b:F

    .line 218
    .line 219
    cmpg-float v12, v8, v12

    .line 220
    .line 221
    if-nez v12, :cond_c

    .line 222
    .line 223
    iget v12, v2, Lfw6;->N:I

    .line 224
    .line 225
    if-eq v1, v12, :cond_b

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    move v12, v3

    .line 229
    goto :goto_5

    .line 230
    :cond_c
    :goto_4
    move v12, v3

    .line 231
    move v3, v11

    .line 232
    :goto_5
    if-nez v3, :cond_d

    .line 233
    .line 234
    iget v13, v2, Lfw6;->O:I

    .line 235
    .line 236
    if-eq v0, v13, :cond_15

    .line 237
    .line 238
    :cond_d
    iget-object v13, v2, Lfw6;->G:Lbq4;

    .line 239
    .line 240
    sget-object v14, Lbq4;->i:Lbq4;

    .line 241
    .line 242
    if-ne v13, v14, :cond_e

    .line 243
    .line 244
    move v12, v11

    .line 245
    :cond_e
    if-eqz v12, :cond_f

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_f
    move v8, v10

    .line 249
    :goto_6
    if-eqz v12, :cond_10

    .line 250
    .line 251
    iget v10, v7, Lxa5;->d:F

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_10
    iget v10, v7, Lxa5;->c:F

    .line 255
    .line 256
    :goto_7
    iget-object v12, v2, Lfw6;->F:Lwp5;

    .line 257
    .line 258
    iget-object v12, v12, Lwp5;->a:Lwu4;

    .line 259
    .line 260
    invoke-virtual {v12}, Lwu4;->g()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    add-int v13, v12, v0

    .line 265
    .line 266
    int-to-float v13, v13

    .line 267
    cmpl-float v14, v10, v13

    .line 268
    .line 269
    if-lez v14, :cond_11

    .line 270
    .line 271
    :goto_8
    sub-float v9, v10, v13

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_11
    int-to-float v12, v12

    .line 275
    cmpg-float v14, v8, v12

    .line 276
    .line 277
    if-gez v14, :cond_12

    .line 278
    .line 279
    sub-float v15, v10, v8

    .line 280
    .line 281
    int-to-float v9, v0

    .line 282
    cmpl-float v9, v15, v9

    .line 283
    .line 284
    if-lez v9, :cond_12

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_12
    if-gez v14, :cond_13

    .line 288
    .line 289
    sub-float/2addr v10, v8

    .line 290
    int-to-float v9, v0

    .line 291
    cmpg-float v9, v10, v9

    .line 292
    .line 293
    if-gtz v9, :cond_13

    .line 294
    .line 295
    sub-float v9, v8, v12

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_13
    const/4 v9, 0x0

    .line 299
    :goto_9
    new-instance v8, Lx07;

    .line 300
    .line 301
    invoke-direct {v8, v4, v5}, Lx07;-><init>(J)V

    .line 302
    .line 303
    .line 304
    iput-object v8, v2, Lfw6;->L:Lx07;

    .line 305
    .line 306
    iput-object v7, v2, Lfw6;->M:Lxa5;

    .line 307
    .line 308
    iput v0, v2, Lfw6;->O:I

    .line 309
    .line 310
    iput v1, v2, Lfw6;->N:I

    .line 311
    .line 312
    invoke-virtual {v2}, Lnx3;->v1()Lfp0;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    new-instance v0, Lew6;

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    move v1, v9

    .line 320
    invoke-direct/range {v0 .. v7}, Lew6;-><init>(FLfw6;ZJLxa5;Lbn0;)V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    sget-object v2, Lip0;->l:Lip0;

    .line 325
    .line 326
    invoke-static {v8, v1, v2, v0, v11}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_14
    const-string v0, "Cannot coerce value to an empty range: "

    .line 331
    .line 332
    const/16 v1, 0x2e

    .line 333
    .line 334
    invoke-static {v1, v9, v0}, Lct2;->f(ILjava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_15
    :goto_a
    return-void
.end method

.method public final U0(Lsv5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw6;->P:Lcy6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcy6;->U0(Lsv5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Lfw6;->G:Lbq4;

    .line 4
    .line 5
    sget-object v3, Lbq4;->i:Lbq4;

    .line 6
    .line 7
    sget-object v6, Lq71;->i:Lq71;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const v12, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v13, 0x7

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    move-wide/from16 v7, p3

    .line 19
    .line 20
    invoke-static/range {v7 .. v13}, Lbm0;->b(JIIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-interface {v0, v2, v3}, Lrm3;->e(J)Lly4;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v0, v3, Lly4;->j:I

    .line 29
    .line 30
    invoke-static/range {p3 .. p4}, Lbm0;->h(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v7, v3, Lly4;->i:I

    .line 39
    .line 40
    new-instance v0, Lcw6;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v1, p0

    .line 44
    move-object v4, p1

    .line 45
    invoke-direct/range {v0 .. v5}, Lcw6;-><init>(Lfw6;ILly4;Lym3;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v7, v2, v6, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_0
    const/4 v12, 0x0

    .line 54
    const/16 v13, 0xd

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const v10, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move-wide/from16 v7, p3

    .line 62
    .line 63
    invoke-static/range {v7 .. v13}, Lbm0;->b(JIIIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-interface {v0, v1, v2}, Lrm3;->e(J)Lly4;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v0, v3, Lly4;->i:I

    .line 72
    .line 73
    invoke-static/range {p3 .. p4}, Lbm0;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v7, v3, Lly4;->j:I

    .line 82
    .line 83
    new-instance v0, Lcw6;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v1, p0

    .line 87
    move-object v4, p1

    .line 88
    invoke-direct/range {v0 .. v5}, Lcw6;-><init>(Lfw6;ILly4;Lym3;B)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v2, v7, v6, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public final s0(Lhy2;)V
    .locals 13

    .line 1
    iget-object v8, p1, Lhy2;->i:Lx80;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhy2;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lfw6;->B:Ly87;

    .line 7
    .line 8
    invoke-virtual {v2}, Ly87;->d()Lyv6;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lfw6;->A:Lm07;

    .line 13
    .line 14
    invoke-virtual {v3}, Lm07;->c()Lk07;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    if-nez v9, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v3, v2, Lyv6;->n:Lgu4;

    .line 22
    .line 23
    iget-object v10, v2, Lyv6;->n:Lgu4;

    .line 24
    .line 25
    iget-wide v11, v2, Lyv6;->l:J

    .line 26
    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    iget-object v2, v3, Lgu4;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lyz6;

    .line 32
    .line 33
    iget-boolean v2, v2, Lyz6;->a:Z

    .line 34
    .line 35
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lx07;

    .line 38
    .line 39
    iget-wide v3, v3, Lx07;->a:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Lx07;->d(J)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v3, v4}, Lx07;->g(J)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v3, v4}, Lx07;->f(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v9, v5, v3}, Lk07;->j(II)Lzb;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, v9, Lk07;->a:Lj07;

    .line 61
    .line 62
    iget-object v4, v4, Lj07;->b:Lg17;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-ne v2, v5, :cond_4

    .line 66
    .line 67
    move-object v2, v3

    .line 68
    invoke-virtual {v4}, Lg17;->c()Ll50;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/16 v6, 0x38

    .line 76
    .line 77
    const v4, 0x3e4ccccd    # 0.2f

    .line 78
    .line 79
    .line 80
    move-object v1, p1

    .line 81
    invoke-static/range {v1 .. v6}, Lx31;->H(Lx31;Lzb;Ll50;FLwc6;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v4}, Lg17;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide/16 v5, 0x10

    .line 90
    .line 91
    cmp-long v1, v3, v5

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-wide/high16 v3, -0x100000000000000L

    .line 97
    .line 98
    :goto_0
    invoke-static {v3, v4}, Lee0;->d(J)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const v5, 0x3e4ccccd    # 0.2f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v1, v5

    .line 106
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v7, 0x3c

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    move-object v1, p1

    .line 115
    invoke-static/range {v1 .. v7}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v2, v3

    .line 120
    sget-object v1, La17;->a:Lm51;

    .line 121
    .line 122
    invoke-static {p0, v1}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lz07;

    .line 127
    .line 128
    iget-wide v3, v1, Lz07;->b:J

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v7, 0x3c

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v1, p1

    .line 135
    invoke-static/range {v1 .. v7}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    invoke-static {v11, v12}, Lx07;->d(J)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    iget-object v1, v8, Lx80;->j:Ljk;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljk;->z()Lv80;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v9}, Lg34;->J(Lv80;Lk07;)V

    .line 151
    .line 152
    .line 153
    if-nez v10, :cond_b

    .line 154
    .line 155
    iget-object v2, p0, Lfw6;->D:Ll50;

    .line 156
    .line 157
    invoke-virtual {p0}, Lfw6;->K1()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget-object v3, p0, Lfw6;->J:Lkq0;

    .line 162
    .line 163
    iget-object v4, p0, Lfw6;->C:Lkz6;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    iget-object v3, v3, Lkq0;->c:Lvu4;

    .line 169
    .line 170
    invoke-virtual {v3}, Lvu4;->g()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    move v8, v3

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    move v8, v5

    .line 177
    :goto_2
    cmpg-float v3, v8, v5

    .line 178
    .line 179
    if-nez v3, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    if-nez v1, :cond_8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    invoke-virtual {v4}, Lkz6;->k()Lxa5;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget v3, v1, Lxa5;->c:F

    .line 190
    .line 191
    iget v4, v1, Lxa5;->a:F

    .line 192
    .line 193
    sub-float v7, v3, v4

    .line 194
    .line 195
    const/high16 v3, 0x40000000    # 2.0f

    .line 196
    .line 197
    div-float v3, v7, v3

    .line 198
    .line 199
    add-float/2addr v3, v4

    .line 200
    iget v4, v1, Lxa5;->b:F

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    int-to-long v5, v3

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    int-to-long v3, v3

    .line 212
    const/16 v9, 0x20

    .line 213
    .line 214
    shl-long/2addr v5, v9

    .line 215
    const-wide v9, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v3, v9

    .line 221
    or-long/2addr v3, v5

    .line 222
    invoke-virtual {v1}, Lxa5;->c()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    move-object v1, p1

    .line 227
    invoke-static/range {v1 .. v8}, Lx31;->L0(Lhy2;Ll50;JJFF)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    if-nez v10, :cond_a

    .line 232
    .line 233
    invoke-static {v11, v12}, Lx07;->g(J)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v11, v12}, Lx07;->f(J)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eq v1, v2, :cond_a

    .line 242
    .line 243
    sget-object v3, La17;->a:Lm51;

    .line 244
    .line 245
    invoke-static {p0, v3}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lz07;

    .line 250
    .line 251
    iget-wide v3, v3, Lz07;->b:J

    .line 252
    .line 253
    invoke-virtual {v9, v1, v2}, Lk07;->j(II)Lzb;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v6, 0x0

    .line 258
    const/16 v7, 0x3c

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    move-object v1, p1

    .line 262
    invoke-static/range {v1 .. v7}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 263
    .line 264
    .line 265
    :cond_a
    iget-object v2, v8, Lx80;->j:Ljk;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljk;->z()Lv80;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v9}, Lg34;->J(Lv80;Lk07;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    :goto_3
    iget-object v0, p0, Lfw6;->P:Lcy6;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Lcy6;->s0(Lhy2;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfw6;->C:Lkz6;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfw6;->y:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Lkz6;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfw6;->K1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lfw6;->L1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
