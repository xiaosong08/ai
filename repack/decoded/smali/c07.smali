.class public final Lc07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lkz4;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljk;

.field public final c:Lu8;

.field public d:Z

.field public e:Lco1;

.field public f:Lco1;

.field public g:Luz6;

.field public h:Lz62;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lxy2;

.field public k:Landroid/graphics/Rect;

.field public final l:Lhq0;

.field public final m:Lsd4;

.field public n:Ls86;


# direct methods
.method public constructor <init>(Landroid/view/View;Li9;Lu8;)V
    .locals 6

    .line 1
    new-instance v0, Ljk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Ljk;->i:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Lim1;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v0, v2}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lm13;->k:Lm13;

    .line 15
    .line 16
    invoke-static {v3, v1}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Ljk;->j:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lo63;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lo63;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Ljk;->k:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lc07;->a:Landroid/view/View;

    .line 33
    .line 34
    iput-object v0, p0, Lc07;->b:Ljk;

    .line 35
    .line 36
    iput-object p3, p0, Lc07;->c:Lu8;

    .line 37
    .line 38
    new-instance p1, Lyp6;

    .line 39
    .line 40
    const/16 p3, 0x16

    .line 41
    .line 42
    invoke-direct {p1, p3}, Lyp6;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lc07;->e:Lco1;

    .line 46
    .line 47
    new-instance p1, Lyp6;

    .line 48
    .line 49
    const/16 p3, 0x17

    .line 50
    .line 51
    invoke-direct {p1, p3}, Lyp6;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lc07;->f:Lco1;

    .line 55
    .line 56
    new-instance p1, Luz6;

    .line 57
    .line 58
    const-string p3, ""

    .line 59
    .line 60
    sget-wide v4, Lx07;->b:J

    .line 61
    .line 62
    invoke-direct {p1, p3, v4, v5, v2}, Luz6;-><init>(Ljava/lang/String;JI)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lc07;->g:Luz6;

    .line 66
    .line 67
    sget-object p1, Lz62;->g:Lz62;

    .line 68
    .line 69
    iput-object p1, p0, Lc07;->h:Lz62;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lc07;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance p1, Lgn5;

    .line 79
    .line 80
    const/16 p3, 0x1c

    .line 81
    .line 82
    invoke-direct {p1, p0, p3}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, p1}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lc07;->j:Lxy2;

    .line 90
    .line 91
    new-instance p1, Lhq0;

    .line 92
    .line 93
    invoke-direct {p1, p2, v0}, Lhq0;-><init>(Li9;Ljk;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lc07;->l:Lhq0;

    .line 97
    .line 98
    new-instance p1, Lsd4;

    .line 99
    .line 100
    const/16 p2, 0x10

    .line 101
    .line 102
    new-array p2, p2, [Lb07;

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-direct {p1, p3, p2}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lc07;->m:Lsd4;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(Luz6;Lz62;Lob6;Ldo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc07;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Lc07;->g:Luz6;

    .line 5
    .line 6
    iput-object p2, p0, Lc07;->h:Lz62;

    .line 7
    .line 8
    iput-object p3, p0, Lc07;->e:Lco1;

    .line 9
    .line 10
    iput-object p4, p0, Lc07;->f:Lco1;

    .line 11
    .line 12
    sget-object p1, Lb07;->i:Lb07;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lc07;->i(Lb07;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lb07;->i:Lb07;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc07;->i(Lb07;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Luz6;Luz6;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lc07;->g:Luz6;

    .line 2
    .line 3
    iget-wide v0, v0, Luz6;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Luz6;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lx07;->c(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lc07;->g:Luz6;

    .line 15
    .line 16
    iget-object v0, v0, Luz6;->c:Lx07;

    .line 17
    .line 18
    iget-object v2, p2, Luz6;->c:Lx07;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Lc07;->g:Luz6;

    .line 31
    .line 32
    iget-object v2, p0, Lc07;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Lc07;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lw85;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iput-object p2, v4, Lw85;->d:Luz6;

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, p0, Lc07;->l:Lhq0;

    .line 63
    .line 64
    iget-object v3, v2, Lhq0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Lhq0;->j:Luz6;

    .line 69
    .line 70
    iput-object v4, v2, Lhq0;->l:Ljn4;

    .line 71
    .line 72
    iput-object v4, v2, Lhq0;->k:Lk07;

    .line 73
    .line 74
    sget-object v5, Loc;->l:Loc;

    .line 75
    .line 76
    iput-object v5, v2, Lhq0;->m:Lco1;

    .line 77
    .line 78
    iput-object v4, v2, Lhq0;->n:Lxa5;

    .line 79
    .line 80
    iput-object v4, v2, Lhq0;->o:Lxa5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v3

    .line 83
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    if-eqz v0, :cond_e

    .line 91
    .line 92
    iget-object p1, p0, Lc07;->b:Ljk;

    .line 93
    .line 94
    iget-wide v0, p2, Luz6;->b:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Lx07;->g(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-wide v0, p2, Luz6;->b:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Lx07;->f(J)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object p2, p0, Lc07;->g:Luz6;

    .line 107
    .line 108
    iget-object p2, p2, Luz6;->c:Lx07;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-wide v0, p2, Lx07;->a:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Lx07;->g(J)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v8, p2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v8, v3

    .line 121
    :goto_3
    iget-object p0, p0, Lc07;->g:Luz6;

    .line 122
    .line 123
    iget-object p0, p0, Luz6;->c:Lx07;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    iget-wide v0, p0, Lx07;->a:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Lx07;->f(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :cond_5
    move v9, v3

    .line 134
    iget-object p0, p1, Ljk;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lxy2;

    .line 137
    .line 138
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v4, p0

    .line 143
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 144
    .line 145
    iget-object p0, p1, Ljk;->i:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    check-cast v5, Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget-object v0, p1, Luz6;->a:Lgh;

    .line 157
    .line 158
    iget-object v0, v0, Lgh;->j:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p2, Luz6;->a:Lgh;

    .line 161
    .line 162
    iget-object v2, v2, Lgh;->j:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-wide v4, p1, Luz6;->b:J

    .line 171
    .line 172
    iget-wide v6, p2, Luz6;->b:J

    .line 173
    .line 174
    invoke-static {v4, v5, v6, v7}, Lx07;->c(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object p1, p1, Luz6;->c:Lx07;

    .line 181
    .line 182
    iget-object p2, p2, Luz6;->c:Lx07;

    .line 183
    .line 184
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    :cond_7
    iget-object p0, p0, Lc07;->b:Ljk;

    .line 191
    .line 192
    iget-object p1, p0, Ljk;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lxy2;

    .line 195
    .line 196
    invoke-interface {p1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 201
    .line 202
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    iget-object p1, p0, Lc07;->i:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    :goto_4
    if-ge v1, p1, :cond_e

    .line 217
    .line 218
    iget-object p2, p0, Lc07;->i:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lw85;

    .line 231
    .line 232
    if-eqz p2, :cond_d

    .line 233
    .line 234
    iget-object v0, p0, Lc07;->g:Luz6;

    .line 235
    .line 236
    iget-object v2, p0, Lc07;->b:Ljk;

    .line 237
    .line 238
    iget-boolean v4, p2, Lw85;->h:Z

    .line 239
    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    iput-object v0, p2, Lw85;->d:Luz6;

    .line 244
    .line 245
    iget-boolean v4, p2, Lw85;->f:Z

    .line 246
    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    iget p2, p2, Lw85;->e:I

    .line 250
    .line 251
    invoke-static {v0}, Lyb0;->V(Luz6;)Landroid/view/inputmethod/ExtractedText;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v5, v2, Ljk;->j:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Lxy2;

    .line 258
    .line 259
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 264
    .line 265
    iget-object v6, v2, Ljk;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object p2, v0, Luz6;->c:Lx07;

    .line 273
    .line 274
    iget-wide v4, v0, Luz6;->b:J

    .line 275
    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    iget-wide v6, p2, Lx07;->a:J

    .line 279
    .line 280
    invoke-static {v6, v7}, Lx07;->g(J)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    move v10, p2

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    move v10, v3

    .line 287
    :goto_5
    iget-object p2, v0, Luz6;->c:Lx07;

    .line 288
    .line 289
    if-eqz p2, :cond_c

    .line 290
    .line 291
    iget-wide v6, p2, Lx07;->a:J

    .line 292
    .line 293
    invoke-static {v6, v7}, Lx07;->f(J)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    move v11, p2

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    move v11, v3

    .line 300
    :goto_6
    invoke-static {v4, v5}, Lx07;->g(J)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v4, v5}, Lx07;->f(J)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    iget-object p2, v2, Ljk;->j:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p2, Lxy2;

    .line 311
    .line 312
    invoke-interface {p2}, Lxy2;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    move-object v6, p2

    .line 317
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 318
    .line 319
    iget-object p2, v2, Ljk;->i:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v7, p2

    .line 322
    check-cast v7, Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 325
    .line 326
    .line 327
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_e
    return-void

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    monitor-exit v3

    .line 334
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lb07;->k:Lb07;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc07;->i(Lb07;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Luz6;Ljn4;Lk07;Lpc;Lxa5;Lxa5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc07;->l:Lhq0;

    .line 2
    .line 3
    iget-object v0, p0, Lhq0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lhq0;->j:Luz6;

    .line 7
    .line 8
    iput-object p2, p0, Lhq0;->l:Ljn4;

    .line 9
    .line 10
    iput-object p3, p0, Lhq0;->k:Lk07;

    .line 11
    .line 12
    iput-object p4, p0, Lhq0;->m:Lco1;

    .line 13
    .line 14
    iput-object p5, p0, Lhq0;->n:Lxa5;

    .line 15
    .line 16
    iput-object p6, p0, Lhq0;->o:Lxa5;

    .line 17
    .line 18
    iget-boolean p1, p0, Lhq0;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lhq0;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lhq0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lb07;->l:Lb07;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc07;->i(Lb07;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc07;->d:Z

    .line 3
    .line 4
    new-instance v0, Lyp6;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyp6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc07;->e:Lco1;

    .line 12
    .line 13
    new-instance v0, Lyp6;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lyp6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lc07;->f:Lco1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lc07;->k:Landroid/graphics/Rect;

    .line 24
    .line 25
    sget-object v0, Lb07;->j:Lb07;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lc07;->i(Lb07;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(Lxa5;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lxa5;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lpm3;->R(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lxa5;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lpm3;->R(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lxa5;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lpm3;->R(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lxa5;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Lpm3;->R(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc07;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Lc07;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lc07;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lc07;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final i(Lb07;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc07;->m:Lsd4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc07;->n:Ls86;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ls86;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, v0}, Ls86;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lc07;->c:Lu8;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lu8;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lc07;->n:Ls86;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
