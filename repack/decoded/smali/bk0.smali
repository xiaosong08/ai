.class public final Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final A:Ln4;

.field public B:Landroid/os/Handler;

.field public C:Z

.field public D:Ljd;

.field public final E:Lak0;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lok0;

.field public d:Lj33;

.field public e:Lzn5;

.field public f:Lwx7;

.field public final g:Lr62;

.field public final h:Lqd5;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lqd4;

.field public final k:Li8;

.field public l:Z

.field public m:Z

.field public n:Ljava/util/List;

.field public o:Lo44;

.field public final p:Lu92;

.field public final q:Lhd0;

.field public final r:Lmm1;

.field public final s:Lqd4;

.field public final t:Lus1;

.field public final u:Lle;

.field public final v:Lhy2;

.field public final w:Lo13;

.field public final x:Ly80;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lbk0;Landroid/view/View;Lok0;Lj33;Lzn5;Lwx7;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lbk0;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lbk0;->a:Landroid/view/View;

    .line 24
    .line 25
    iput-object p3, p0, Lbk0;->c:Lok0;

    .line 26
    .line 27
    iput-object p4, p0, Lbk0;->d:Lj33;

    .line 28
    .line 29
    iput-object p5, p0, Lbk0;->e:Lzn5;

    .line 30
    .line 31
    iput-object p6, p0, Lbk0;->f:Lwx7;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Lbk0;->g:Lr62;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p3, Lr62;

    .line 42
    .line 43
    invoke-direct {p3}, Lr62;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_1
    iput-object p3, p0, Lbk0;->g:Lr62;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p3, p1, Lbk0;->h:Lqd5;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance p3, Lqd5;

    .line 54
    .line 55
    invoke-direct {p3}, Lqd5;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_2
    iput-object p3, p0, Lbk0;->h:Lqd5;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p3, p1, Lbk0;->i:Landroid/content/res/Configuration;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    new-instance p3, Landroid/content/res/Configuration;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    iput-object p3, p0, Lbk0;->i:Landroid/content/res/Configuration;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p3, p1, Lbk0;->j:Lqd4;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    .line 96
    .line 97
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p4}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :goto_4
    iput-object p3, p0, Lbk0;->j:Lqd4;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p3, p1, Lbk0;->k:Li8;

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    new-instance p3, Li8;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-direct {p3, p4}, Li8;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    :goto_5
    iput-object p3, p0, Lbk0;->k:Li8;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p3, p1, Lbk0;->o:Lo44;

    .line 131
    .line 132
    if-nez p3, :cond_7

    .line 133
    .line 134
    new-instance p3, Lo44;

    .line 135
    .line 136
    iget-object p4, p1, Lbk0;->a:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    const/4 p5, 0x2

    .line 143
    invoke-direct {p3, p4, p5}, Lo44;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    iput-object p3, p1, Lbk0;->o:Lo44;

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move-object p3, v0

    .line 150
    :cond_7
    :goto_6
    iput-object p3, p0, Lbk0;->o:Lo44;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p3, p1, Lbk0;->p:Lu92;

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_8
    new-instance p3, Lu92;

    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    const/4 p5, 0x4

    .line 167
    invoke-direct {p3, p4, p5}, Lu92;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    :goto_7
    iput-object p3, p0, Lbk0;->p:Lu92;

    .line 171
    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p3, p1, Lbk0;->q:Lhd0;

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    new-instance p4, Lq8;

    .line 181
    .line 182
    invoke-direct {p4, p3}, Lq8;-><init>(Lu92;)V

    .line 183
    .line 184
    .line 185
    move-object p3, p4

    .line 186
    :goto_8
    iput-object p3, p0, Lbk0;->q:Lhd0;

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object p3, p1, Lbk0;->r:Lmm1;

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_a
    new-instance p3, Lki7;

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    :goto_9
    iput-object p3, p0, Lbk0;->r:Lmm1;

    .line 205
    .line 206
    if-eqz v1, :cond_b

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p3, p1, Lbk0;->s:Lqd4;

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    new-instance p4, Lpm1;

    .line 219
    .line 220
    new-instance p5, Lki7;

    .line 221
    .line 222
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    sget-object p6, Lfn1;->a:Lfn1;

    .line 229
    .line 230
    invoke-virtual {p6, p3}, Lfn1;->a(Landroid/content/Context;)I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    new-instance p6, Lwa;

    .line 235
    .line 236
    invoke-direct {p6, p3}, Lwa;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p4, p5, p6}, Lpm1;-><init>(Lki7;Lwa;)V

    .line 240
    .line 241
    .line 242
    sget-object p3, Lka4;->F:Lka4;

    .line 243
    .line 244
    new-instance p5, Lzu4;

    .line 245
    .line 246
    invoke-direct {p5, p4, p3}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 247
    .line 248
    .line 249
    move-object p3, p5

    .line 250
    :goto_a
    iput-object p3, p0, Lbk0;->s:Lqd4;

    .line 251
    .line 252
    if-eqz p1, :cond_c

    .line 253
    .line 254
    iget-object v0, p1, Lbk0;->a:Landroid/view/View;

    .line 255
    .line 256
    :cond_c
    if-ne p2, v0, :cond_d

    .line 257
    .line 258
    iget-object p3, p1, Lbk0;->t:Lus1;

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_d
    new-instance p3, Lty4;

    .line 262
    .line 263
    invoke-direct {p3, p2}, Lty4;-><init>(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    :goto_b
    iput-object p3, p0, Lbk0;->t:Lus1;

    .line 267
    .line 268
    if-eqz v1, :cond_e

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p2, p1, Lbk0;->u:Lle;

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_e
    new-instance p3, Lle;

    .line 277
    .line 278
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-direct {p3, p2}, Lle;-><init>(Landroid/view/ViewConfiguration;)V

    .line 287
    .line 288
    .line 289
    move-object p2, p3

    .line 290
    :goto_c
    iput-object p2, p0, Lbk0;->u:Lle;

    .line 291
    .line 292
    if-eqz p1, :cond_f

    .line 293
    .line 294
    iget-object p2, p1, Lbk0;->v:Lhy2;

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_f
    new-instance p2, Lhy2;

    .line 298
    .line 299
    invoke-direct {p2}, Lhy2;-><init>()V

    .line 300
    .line 301
    .line 302
    :goto_d
    iput-object p2, p0, Lbk0;->v:Lhy2;

    .line 303
    .line 304
    new-instance p2, Lo13;

    .line 305
    .line 306
    invoke-direct {p2}, Lo13;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object p2, p0, Lbk0;->w:Lo13;

    .line 310
    .line 311
    if-eqz p1, :cond_10

    .line 312
    .line 313
    iget-object p1, p1, Lbk0;->x:Ly80;

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_10
    new-instance p1, Ly80;

    .line 317
    .line 318
    invoke-direct {p1}, Ly80;-><init>()V

    .line 319
    .line 320
    .line 321
    :goto_e
    iput-object p1, p0, Lbk0;->x:Ly80;

    .line 322
    .line 323
    new-instance p1, Ln4;

    .line 324
    .line 325
    const/16 p2, 0x12

    .line 326
    .line 327
    invoke-direct {p1, p0, p2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    iput-object p1, p0, Lbk0;->A:Ln4;

    .line 331
    .line 332
    new-instance p1, Lak0;

    .line 333
    .line 334
    invoke-direct {p1, p0}, Lak0;-><init>(Lbk0;)V

    .line 335
    .line 336
    .line 337
    iput-object p1, p0, Lbk0;->E:Lak0;

    .line 338
    .line 339
    return-void
.end method


# virtual methods
.method public final a(Li9;Lni0;Lek0;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lap1;

    .line 10
    .line 11
    const v4, 0x761ec9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p4, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/2addr v4, v9

    .line 65
    invoke-virtual {v0, v4, v6}, Lap1;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_12

    .line 70
    .line 71
    const v4, 0x7f070040

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    instance-of v7, v6, Ljava/util/Set;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    instance-of v7, v6, Ltp2;

    .line 84
    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    instance-of v7, v6, Lxp2;

    .line 88
    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    :cond_4
    check-cast v6, Ljava/util/Set;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object v6, v10

    .line 95
    :goto_4
    if-nez v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    instance-of v7, v6, Landroid/view/View;

    .line 102
    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    check-cast v6, Landroid/view/View;

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move-object v6, v10

    .line 109
    :goto_5
    if-eqz v6, :cond_7

    .line 110
    .line 111
    invoke-virtual {v6, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move-object v4, v10

    .line 117
    :goto_6
    instance-of v6, v4, Ljava/util/Set;

    .line 118
    .line 119
    if-eqz v6, :cond_a

    .line 120
    .line 121
    instance-of v6, v4, Ltp2;

    .line 122
    .line 123
    if-eqz v6, :cond_8

    .line 124
    .line 125
    instance-of v6, v4, Lxp2;

    .line 126
    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    :cond_8
    move-object v10, v4

    .line 130
    check-cast v10, Ljava/util/Set;

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move-object v10, v6

    .line 134
    :cond_a
    :goto_7
    if-eqz v10, :cond_b

    .line 135
    .line 136
    invoke-virtual {v0}, Lap1;->y()Lqk0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iput-boolean v9, v0, Lap1;->q:Z

    .line 144
    .line 145
    iput-boolean v9, v0, Lap1;->D:Z

    .line 146
    .line 147
    iget-object v4, v0, Lap1;->c:Ls46;

    .line 148
    .line 149
    invoke-virtual {v4}, Ls46;->b()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lap1;->I:Ls46;

    .line 153
    .line 154
    invoke-virtual {v4}, Ls46;->b()V

    .line 155
    .line 156
    .line 157
    iget-object v4, v0, Lap1;->J:Lv46;

    .line 158
    .line 159
    iget-object v6, v4, Lv46;->a:Ls46;

    .line 160
    .line 161
    iget-object v7, v6, Ls46;->r:Ljava/util/HashMap;

    .line 162
    .line 163
    iput-object v7, v4, Lv46;->e:Ljava/util/HashMap;

    .line 164
    .line 165
    iget-object v6, v6, Ls46;->s:Lrc4;

    .line 166
    .line 167
    iput-object v6, v4, Lv46;->f:Lrc4;

    .line 168
    .line 169
    :cond_b
    const v4, 0x1ca5d1c0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lap1;->c0(I)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lfe3;->a:Lm51;

    .line 176
    .line 177
    invoke-virtual {v1}, Lbk0;->d()Lj33;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v4, v6}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    sget-object v4, Lke3;->a:Lq45;

    .line 186
    .line 187
    invoke-virtual {v1}, Lbk0;->g()V

    .line 188
    .line 189
    .line 190
    iget-object v6, v1, Lbk0;->e:Lzn5;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Lq45;->a(Ljava/lang/Object;)Ls45;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    sget-object v4, Lt9;->d:Lm51;

    .line 200
    .line 201
    iget-object v6, v1, Lbk0;->g:Lr62;

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    sget-object v4, Lt9;->e:Lm51;

    .line 208
    .line 209
    iget-object v6, v1, Lbk0;->h:Lqd5;

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    sget-object v4, Lxk0;->w:Lm51;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v9, Ldk0;->a:Lwo;

    .line 226
    .line 227
    if-nez v6, :cond_c

    .line 228
    .line 229
    if-ne v7, v9, :cond_d

    .line 230
    .line 231
    :cond_c
    new-instance v7, Lx0;

    .line 232
    .line 233
    const/16 v6, 0x16

    .line 234
    .line 235
    invoke-direct {v7, v1, v6}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    check-cast v7, Lco1;

    .line 242
    .line 243
    invoke-virtual {v4, v7}, Lq45;->c(Lco1;)Ls45;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    sget-object v4, Lt9;->b:Lm51;

    .line 248
    .line 249
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v4, v6}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    sget-object v4, Loa2;->a:Lm51;

    .line 258
    .line 259
    invoke-virtual {v4, v10}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    sget-object v4, Lt9;->a:Lm51;

    .line 264
    .line 265
    invoke-virtual {v2}, Li9;->getConfiguration()Landroid/content/res/Configuration;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v4, v6}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    sget-object v4, Lon5;->a:Lm51;

    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-nez v6, :cond_e

    .line 284
    .line 285
    if-ne v7, v9, :cond_f

    .line 286
    .line 287
    :cond_e
    new-instance v7, Lr8;

    .line 288
    .line 289
    const/4 v6, 0x3

    .line 290
    invoke-direct {v7, v2, v6}, Lr8;-><init>(Li9;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    check-cast v7, Lco1;

    .line 297
    .line 298
    invoke-virtual {v4, v7}, Lq45;->c(Lco1;)Ls45;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    sget-object v4, Lt9;->f:Lm51;

    .line 303
    .line 304
    invoke-virtual {v2}, Li9;->getView()Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v4, v6}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    sget-object v4, Lxk0;->y:Lm51;

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-nez v6, :cond_10

    .line 323
    .line 324
    if-ne v7, v9, :cond_11

    .line 325
    .line 326
    :cond_10
    new-instance v7, Lr8;

    .line 327
    .line 328
    invoke-direct {v7, v2, v5}, Lr8;-><init>(Li9;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    check-cast v7, Lco1;

    .line 335
    .line 336
    invoke-virtual {v4, v7}, Lq45;->c(Lco1;)Ls45;

    .line 337
    .line 338
    .line 339
    move-result-object v21

    .line 340
    sget-object v4, Lxk0;->u:Lm51;

    .line 341
    .line 342
    invoke-virtual {v2}, Li9;->getViewConfiguration()Lmx7;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v4, v5}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 347
    .line 348
    .line 349
    move-result-object v22

    .line 350
    sget-object v4, La12;->a:Lm51;

    .line 351
    .line 352
    invoke-virtual {v2}, Li9;->getHostDefaultProvider()Lzx7;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v4, v5}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 357
    .line 358
    .line 359
    move-result-object v23

    .line 360
    filled-new-array/range {v11 .. v23}, [Ls45;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    new-instance v5, Lmg6;

    .line 365
    .line 366
    const/16 v6, 0x12

    .line 367
    .line 368
    invoke-direct {v5, v2, v3, v6}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    const v6, 0x59f2d33a

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v5, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    const/16 v6, 0x38

    .line 379
    .line 380
    invoke-static {v4, v5, v0, v6}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v8}, Lap1;->r(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_12
    invoke-virtual {v0}, Lap1;->W()V

    .line 388
    .line 389
    .line 390
    :goto_8
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_13

    .line 395
    .line 396
    new-instance v0, Lfx1;

    .line 397
    .line 398
    const/4 v5, 0x6

    .line 399
    move/from16 v4, p4

    .line 400
    .line 401
    invoke-direct/range {v0 .. v5}, Lfx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 405
    .line 406
    :cond_13
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, Lbk0;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lbk0;->y:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "ComposeViewContext"

    .line 11
    .line 12
    const-string v2, "View count has dropped below 0"

    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lbk0;->y:I

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lbk0;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lbk0;->E:Lak0;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lbk0;->w:Lo13;

    .line 34
    .line 35
    iget-object v4, v2, Lo13;->b:Lzu4;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iput-object v5, v2, Lo13;->a:Lrn1;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, p0, Lbk0;->z:Z

    .line 57
    .line 58
    iget-boolean v0, p0, Lbk0;->C:Z

    .line 59
    .line 60
    iget-object v1, p0, Lbk0;->B:Landroid/os/Handler;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    iput-object v5, p0, Lbk0;->B:Landroid/os/Handler;

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final c()Lok0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk0;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbk0;->c:Lok0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lj33;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk0;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbk0;->d:Lj33;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget v0, p0, Lbk0;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lbk0;->y:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lbk0;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lbk0;->E:Lak0;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0, v2}, Lbk0;->f(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v4, p0, Lbk0;->w:Lo13;

    .line 36
    .line 37
    iget-object v5, v4, Lo13;->c:Lzu4;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v5, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v4, Lo13;->b:Lzu4;

    .line 47
    .line 48
    iget-object v5, p0, Lbk0;->A:Ln4;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iput-object v5, v4, Lo13;->a:Lrn1;

    .line 53
    .line 54
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Ln4;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-boolean v2, p0, Lbk0;->z:Z

    .line 79
    .line 80
    iget-object v4, p0, Lbk0;->k:Li8;

    .line 81
    .line 82
    iget-object v4, v4, Li8;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput-boolean v5, p0, Lbk0;->l:Z

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v1, v2

    .line 100
    :goto_0
    iput-boolean v1, p0, Lbk0;->m:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lbk0;->B:Landroid/os/Handler;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbk0;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lbk0;->g:Lr62;

    .line 10
    .line 11
    iget-object v1, v1, Lr62;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lp62;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lp62;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lbk0;->j:Lqd4;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lbk0;->h:Lqd5;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lqd5;->a:Lrc4;

    .line 73
    .line 74
    invoke-virtual {v1}, Lrc4;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lbk0;->s:Lqd4;

    .line 84
    .line 85
    iget-object v1, p0, Lbk0;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lpm1;

    .line 92
    .line 93
    new-instance v3, Lki7;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    sget-object v4, Lfn1;->a:Lfn1;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Lfn1;->a(Landroid/content/Context;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-instance v4, Lwa;

    .line 108
    .line 109
    invoke-direct {v4, v1}, Lwa;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v3, v4}, Lpm1;-><init>(Lki7;Lwa;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    const p1, 0x2fff1d80

    .line 119
    .line 120
    .line 121
    and-int/2addr p1, v0

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v0, 0x21

    .line 127
    .line 128
    if-lt p1, v0, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lbk0;->w:Lo13;

    .line 131
    .line 132
    iget-object p0, p0, Lbk0;->A:Ln4;

    .line 133
    .line 134
    iget-object p1, p1, Lo13;->b:Lzu4;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Ln4;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    const/4 p1, 0x1

    .line 147
    iput-boolean p1, p0, Lbk0;->z:Z

    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    monitor-exit p1

    .line 152
    throw p0

    .line 153
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbk0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lbk0;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lbk0;->c:Lok0;

    .line 9
    .line 10
    iget-object v1, p0, Lbk0;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {v1}, Ll48;->a(Landroid/view/View;)Lok0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v2}, Ll48;->a(Landroid/view/View;)Lok0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Lgl7;->h(Landroid/view/View;)Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Ll48;->b(Landroid/view/View;)Lt85;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Lbk0;->c:Lok0;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lbk0;->d:Lj33;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {v1}, Lqr0;->l(Landroid/view/View;)Lj33;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iput-object v0, p0, Lbk0;->d:Lj33;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 64
    .line 65
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object v0, p0, Lbk0;->e:Lzn5;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    invoke-static {v1}, Loo7;->l(Landroid/view/View;)Lzn5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iput-object v0, p0, Lbk0;->e:Lzn5;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 83
    .line 84
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    :goto_3
    iget-object v0, p0, Lbk0;->f:Lwx7;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-static {v1}, Lro7;->j(Landroid/view/View;)Lwx7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lbk0;->f:Lwx7;

    .line 97
    .line 98
    :cond_8
    return-void
.end method
