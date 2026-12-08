.class public final Li9;
.super Landroid/view/ViewGroup;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxr4;
.implements Lah5;
.implements Lks0;
.implements Lkq4;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lol1;


# static fields
.field public static Q0:Ljava/lang/Class;

.field public static R0:Ljava/lang/reflect/Method;

.field public static final S0:Ldd4;

.field public static T0:Lz8;

.field public static U0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lga2;

.field public A0:F

.field public final B:Lfy2;

.field public B0:F

.field public final C:Lrc4;

.field public C0:F

.field public final D:Lza5;

.field public final D0:Lf9;

.field public final E:Lnv5;

.field public final E0:Lx8;

.field public final F:Lq9;

.field public F0:Z

.field public G:Lx9;

.field public G0:Lgo1;

.field public final H:Lza;

.field public final H0:Ln82;

.field public final I:Luq;

.field public final I0:Ls8;

.field public final J:Ldd4;

.field public final J0:Ls8;

.field public K:Ldd4;

.field public K0:Z

.field public L:Z

.field public L0:Z

.field public M:Z

.field public M0:Z

.field public final N:Lqa4;

.field public final N0:Lo63;

.field public final O:Lr70;

.field public O0:Landroid/view/View;

.field public final P:Lzu4;

.field public final P0:Le9;

.field public final Q:Lru0;

.field public final R:Ll8;

.field public final S:Lm8;

.field public T:Z

.field public final U:Las4;

.field public V:Lze;

.field public W:Lbm0;

.field public a0:Z

.field public final b0:Lzd1;

.field public c0:J

.field public final d0:[I

.field public final e0:[F

.field public final f0:Landroid/graphics/Matrix;

.field public final g0:[F

.field public final h0:[F

.field public final i:Lzu4;

.field public i0:J

.field public j:J

.field public j0:Z

.field public final k:Z

.field public k0:J

.field public l:Lc82;

.field public l0:Lco1;

.field public m:Lp33;

.field public m0:Lc07;

.field public n:Lq33;

.field public n0:La07;

.field public o:Lxz0;

.field public final o0:Ljava/util/concurrent/atomic/AtomicReference;

.field public p:Lje5;

.field public p0:Ltt0;

.field public final q:Ldp;

.field public final q0:Lqd4;

.field public final r:Lx8;

.field public final r0:Lzu4;

.field public s:Lzx7;

.field public s0:Ly92;

.field public final t:Lzu4;

.field public final t0:Lpx3;

.field public final u:Landroid/view/View;

.field public u0:Lde;

.field public final v:Lrl1;

.field public v0:Landroid/view/MotionEvent;

.field public w:Lwo0;

.field public w0:J

.field public final x:Lna;

.field public final x0:Ltg7;

.field public final y:Lzu4;

.field public final y0:Ldd4;

.field public final z:Lru0;

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldd4;

    .line 2
    .line 3
    invoke-direct {v0}, Ldd4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li9;->S0:Ldd4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbk0;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Li9;->i:Lzu4;

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Li9;->j:J

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iput-boolean v9, p0, Li9;->k:Z

    .line 21
    .line 22
    sget-object v0, Lt6;->f0:Lt6;

    .line 23
    .line 24
    iput-object v0, p0, Li9;->p:Lje5;

    .line 25
    .line 26
    new-instance v0, Ldp;

    .line 27
    .line 28
    invoke-direct {v0}, Ldp;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Li9;->q:Ldp;

    .line 32
    .line 33
    new-instance v0, Lx8;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v0, p0, v10}, Lx8;-><init>(Li9;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Li9;->r:Lx8;

    .line 40
    .line 41
    invoke-static {v8}, Lnc1;->f(Landroid/content/Context;)Lju0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lka4;->F:Lka4;

    .line 46
    .line 47
    new-instance v3, Lzu4;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Li9;->t:Lzu4;

    .line 53
    .line 54
    new-instance v0, Lrl1;

    .line 55
    .line 56
    invoke-direct {v0, p0, p0}, Lrl1;-><init>(Li9;Li9;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Li9;->v:Lrl1;

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lbk0;->c()Lok0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lok0;->k()Lwo0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Li9;->w:Lwo0;

    .line 70
    .line 71
    new-instance v0, Lna;

    .line 72
    .line 73
    new-instance v1, Ld9;

    .line 74
    .line 75
    invoke-direct {v0}, Lna;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Li9;->x:Lna;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Li9;->y:Lzu4;

    .line 87
    .line 88
    new-instance v0, Ls8;

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    invoke-direct {v0, p0, v11}, Ls8;-><init>(Li9;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, La86;->b(Lrn1;)Lru0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Li9;->z:Lru0;

    .line 99
    .line 100
    new-instance v0, Lga2;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lga2;-><init>(Li9;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Li9;->A:Lga2;

    .line 106
    .line 107
    new-instance v0, Lfy2;

    .line 108
    .line 109
    const/4 v12, 0x3

    .line 110
    invoke-direct {v0, v12}, Lfy2;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lfh5;->c:Lfh5;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lfy2;->d0(Lvm3;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Li9;->getDensity()Lhu0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lfy2;->a0(Lhu0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Li9;->getViewConfiguration()Lmx7;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lfy2;->f0(Lmx7;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lg9;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lg9;-><init>(Li9;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lrl1;

    .line 142
    .line 143
    iget-object v3, v3, Lrl1;->e:Lql1;

    .line 144
    .line 145
    invoke-interface {v1, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0}, Li9;->getDragAndDropManager()Lna;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v3, v3, Lna;->c:Lma;

    .line 154
    .line 155
    invoke-interface {v1, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lfy2;->e0(Lox3;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Li9;->B:Lfy2;

    .line 163
    .line 164
    sget-object v0, Log2;->a:Lrc4;

    .line 165
    .line 166
    new-instance v0, Lrc4;

    .line 167
    .line 168
    invoke-direct {v0}, Lrc4;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Li9;->C:Lrc4;

    .line 172
    .line 173
    new-instance v0, Lza5;

    .line 174
    .line 175
    invoke-virtual {p0}, Li9;->getLayoutNodes()Lrc4;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1, p0}, Lza5;-><init>(Lrc4;Li9;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Li9;->D:Lza5;

    .line 183
    .line 184
    new-instance v0, Lnv5;

    .line 185
    .line 186
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Ls71;

    .line 191
    .line 192
    invoke-direct {v3}, Lnx3;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Li9;->getLayoutNodes()Lrc4;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {v0, v1, v3, v4}, Lnv5;-><init>(Lfy2;Ls71;Lrc4;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Li9;->E:Lnv5;

    .line 203
    .line 204
    new-instance v13, Lq9;

    .line 205
    .line 206
    invoke-direct {v13, p0}, Lq9;-><init>(Li9;)V

    .line 207
    .line 208
    .line 209
    iput-object v13, p0, Li9;->F:Lq9;

    .line 210
    .line 211
    new-instance v14, Lx9;

    .line 212
    .line 213
    new-instance v0, Lw5;

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    const/4 v7, 0x1

    .line 217
    const/4 v1, 0x0

    .line 218
    const-class v3, Lr9;

    .line 219
    .line 220
    const-string v4, "getContentCaptureSessionCompat"

    .line 221
    .line 222
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 223
    .line 224
    move-object v2, p0

    .line 225
    invoke-direct/range {v0 .. v7}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 226
    .line 227
    .line 228
    invoke-direct {v14, p0, v0}, Lx9;-><init>(Li9;Lw5;)V

    .line 229
    .line 230
    .line 231
    iput-object v14, p0, Li9;->G:Lx9;

    .line 232
    .line 233
    new-instance v0, Lza;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lza;-><init>(Li9;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Li9;->H:Lza;

    .line 239
    .line 240
    new-instance v0, Luq;

    .line 241
    .line 242
    invoke-direct {v0}, Luq;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Li9;->I:Luq;

    .line 246
    .line 247
    new-instance v0, Ldd4;

    .line 248
    .line 249
    invoke-direct {v0}, Ldd4;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Li9;->J:Ldd4;

    .line 253
    .line 254
    new-instance v0, Lqa4;

    .line 255
    .line 256
    invoke-direct {v0}, Lqa4;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, p0, Li9;->N:Lqa4;

    .line 260
    .line 261
    new-instance v0, Lr70;

    .line 262
    .line 263
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, Lr70;->b:Ljava/lang/Object;

    .line 271
    .line 272
    new-instance v3, Lhv1;

    .line 273
    .line 274
    iget-object v1, v1, Lfy2;->N:Ljl4;

    .line 275
    .line 276
    iget-object v1, v1, Ljl4;->c:Lm92;

    .line 277
    .line 278
    invoke-direct {v3, v1}, Lhv1;-><init>(Lnx2;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v0, Lr70;->c:Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v1, Lo63;

    .line 284
    .line 285
    const/16 v3, 0x9

    .line 286
    .line 287
    invoke-direct {v1, v3}, Lo63;-><init>(B)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Lr70;->d:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v1, Lkv1;

    .line 293
    .line 294
    invoke-direct {v1}, Lkv1;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lr70;->e:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v0, p0, Li9;->O:Lr70;

    .line 300
    .line 301
    new-instance v0, Landroid/content/res/Configuration;

    .line 302
    .line 303
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Li9;->P:Lzu4;

    .line 319
    .line 320
    new-instance v0, Ls8;

    .line 321
    .line 322
    invoke-direct {v0, p0, v12}, Ls8;-><init>(Li9;B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, La86;->b(Lrn1;)Lru0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Li9;->Q:Lru0;

    .line 330
    .line 331
    new-instance v0, Ll8;

    .line 332
    .line 333
    invoke-virtual {p0}, Li9;->getAutofillTree()Luq;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, p0, v1}, Ll8;-><init>(Li9;Luq;)V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Li9;->R:Ll8;

    .line 341
    .line 342
    new-instance v0, Lm8;

    .line 343
    .line 344
    new-instance v1, Lee3;

    .line 345
    .line 346
    invoke-direct {v1, v8}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Li9;->getSemanticsOwner()Lnv5;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {p0}, Li9;->getRectManager()Lza5;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    move-object v3, p0

    .line 362
    invoke-direct/range {v0 .. v5}, Lm8;-><init>(Lee3;Lnv5;Li9;Lza5;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, p0, Li9;->S:Lm8;

    .line 366
    .line 367
    new-instance v0, Las4;

    .line 368
    .line 369
    new-instance v1, Lr8;

    .line 370
    .line 371
    invoke-direct {v1, p0, v9}, Lr8;-><init>(Li9;B)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, v1}, Las4;-><init>(Lr8;)V

    .line 375
    .line 376
    .line 377
    iput-object v0, p0, Li9;->U:Las4;

    .line 378
    .line 379
    new-instance v0, Lzd1;

    .line 380
    .line 381
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, v1}, Lzd1;-><init>(Lfy2;)V

    .line 386
    .line 387
    .line 388
    iput-object v0, p0, Li9;->b0:Lzd1;

    .line 389
    .line 390
    const-wide v0, 0x7fffffff7fffffffL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    iput-wide v0, p0, Li9;->c0:J

    .line 396
    .line 397
    filled-new-array {v10, v10}, [I

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, p0, Li9;->d0:[I

    .line 402
    .line 403
    invoke-static {}, Lqm3;->a()[F

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, p0, Li9;->e0:[F

    .line 408
    .line 409
    new-instance v0, Landroid/graphics/Matrix;

    .line 410
    .line 411
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v0, p0, Li9;->f0:Landroid/graphics/Matrix;

    .line 415
    .line 416
    invoke-static {}, Lqm3;->a()[F

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, p0, Li9;->g0:[F

    .line 421
    .line 422
    invoke-static {}, Lqm3;->a()[F

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, p0, Li9;->h0:[F

    .line 427
    .line 428
    const-wide/16 v0, -0x1

    .line 429
    .line 430
    iput-wide v0, p0, Li9;->i0:J

    .line 431
    .line 432
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    iput-wide v0, p0, Li9;->k0:J

    .line 438
    .line 439
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iput-object v0, p0, Li9;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 446
    .line 447
    move-object/from16 v0, p2

    .line 448
    .line 449
    iget-object v0, v0, Lbk0;->s:Lqd4;

    .line 450
    .line 451
    iput-object v0, p0, Li9;->q0:Lqd4;

    .line 452
    .line 453
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    sget-object v3, Lml1;->a:[I

    .line 466
    .line 467
    sget-object v3, Lox2;->i:Lox2;

    .line 468
    .line 469
    if-eqz v0, :cond_1

    .line 470
    .line 471
    if-eq v0, v9, :cond_0

    .line 472
    .line 473
    goto :goto_0

    .line 474
    :cond_0
    sget-object v1, Lox2;->j:Lox2;

    .line 475
    .line 476
    goto :goto_0

    .line 477
    :cond_1
    move-object v1, v3

    .line 478
    :goto_0
    if-nez v1, :cond_2

    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_2
    move-object v3, v1

    .line 482
    :goto_1
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, p0, Li9;->r0:Lzu4;

    .line 487
    .line 488
    new-instance v0, Lpx3;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v0, p0, Li9;->t0:Lpx3;

    .line 494
    .line 495
    new-instance v0, Ltg7;

    .line 496
    .line 497
    invoke-direct {v0}, Ltg7;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v0, p0, Li9;->x0:Ltg7;

    .line 501
    .line 502
    new-instance v0, Ldd4;

    .line 503
    .line 504
    invoke-direct {v0}, Ldd4;-><init>()V

    .line 505
    .line 506
    .line 507
    iput-object v0, p0, Li9;->y0:Ldd4;

    .line 508
    .line 509
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 510
    .line 511
    iput v0, p0, Li9;->z0:F

    .line 512
    .line 513
    iput v0, p0, Li9;->A0:F

    .line 514
    .line 515
    iput v0, p0, Li9;->B0:F

    .line 516
    .line 517
    iput v0, p0, Li9;->C0:F

    .line 518
    .line 519
    new-instance v0, Lf9;

    .line 520
    .line 521
    invoke-direct {v0, p0, v10}, Lf9;-><init>(Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    iput-object v0, p0, Li9;->D0:Lf9;

    .line 525
    .line 526
    new-instance v0, Lx8;

    .line 527
    .line 528
    invoke-direct {v0, p0, v9}, Lx8;-><init>(Li9;B)V

    .line 529
    .line 530
    .line 531
    iput-object v0, p0, Li9;->E0:Lx8;

    .line 532
    .line 533
    new-instance v0, Ln82;

    .line 534
    .line 535
    new-instance v1, Lr8;

    .line 536
    .line 537
    invoke-direct {v1, p0, v11}, Lr8;-><init>(Li9;B)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v0, v8, v1}, Ln82;-><init>(Landroid/content/Context;Lr8;)V

    .line 541
    .line 542
    .line 543
    iput-object v0, p0, Li9;->H0:Ln82;

    .line 544
    .line 545
    new-instance v0, Ls8;

    .line 546
    .line 547
    const/4 v1, 0x4

    .line 548
    invoke-direct {v0, p0, v1}, Ls8;-><init>(Li9;B)V

    .line 549
    .line 550
    .line 551
    iput-object v0, p0, Li9;->I0:Ls8;

    .line 552
    .line 553
    new-instance v0, Ls8;

    .line 554
    .line 555
    invoke-direct {v0, p0, v10}, Ls8;-><init>(Li9;B)V

    .line 556
    .line 557
    .line 558
    iput-object v0, p0, Li9;->J0:Ls8;

    .line 559
    .line 560
    iget-object v0, p0, Li9;->G:Lx9;

    .line 561
    .line 562
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 569
    .line 570
    .line 571
    invoke-static {p0, v9, v10}, Llh;->a(Landroid/view/View;IZ)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 578
    .line 579
    .line 580
    invoke-static {p0, v13}, Lkx7;->a(Landroid/view/ViewGroup;Ly2;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Li9;->getDragAndDropManager()Lna;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 588
    .line 589
    .line 590
    invoke-static {p0}, Lnh;->b(Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Li9;->o()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_3

    .line 598
    .line 599
    new-instance v0, Landroid/view/View;

    .line 600
    .line 601
    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 605
    .line 606
    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    .line 611
    .line 612
    const v1, 0x7f07003c

    .line 613
    .line 614
    .line 615
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    iput-object v0, p0, Li9;->u:Landroid/view/View;

    .line 621
    .line 622
    const/4 v1, -0x1

    .line 623
    invoke-virtual {p0, v0, v1}, Li9;->addView(Landroid/view/View;I)V

    .line 624
    .line 625
    .line 626
    :cond_3
    new-instance v0, Lo63;

    .line 627
    .line 628
    const/16 v1, 0x12

    .line 629
    .line 630
    invoke-direct {v0, v1}, Lo63;-><init>(B)V

    .line 631
    .line 632
    .line 633
    iput-object v0, p0, Li9;->N0:Lo63;

    .line 634
    .line 635
    new-instance v0, Le9;

    .line 636
    .line 637
    invoke-direct {v0, p0}, Le9;-><init>(Li9;)V

    .line 638
    .line 639
    .line 640
    iput-object v0, p0, Li9;->P0:Le9;

    .line 641
    .line 642
    return-void
.end method

.method public static e(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Li9;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Li9;

    .line 17
    .line 18
    invoke-virtual {v2}, Li9;->x()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Li9;->e(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static synthetic getAndroidViewsHandler$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getCanvasHolder()Ly80;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbk0;->x:Ly80;

    .line 6
    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->z:Lru0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lku0;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lc07;
    .locals 3

    .line 1
    iget-object v0, p0, Li9;->m0:Lc07;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc07;

    .line 6
    .line 7
    invoke-virtual {p0}, Li9;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lu8;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lu8;-><init>(Li9;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p0, v2}, Lc07;-><init>(Landroid/view/View;Li9;Lu8;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Li9;->m0:Lc07;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lku0;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUiMediaScope$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lbk0;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->i:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbk0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic get_uiMediaScope$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static h(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static final j(Li9;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static m(Lfy2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfy2;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfy2;->z()Lsd4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lsd4;->i:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lsd4;->k:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lfy2;

    .line 18
    .line 19
    invoke-static {v2}, Li9;->m(Lfy2;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    invoke-static {p0, v6}, Lnh;->c(Landroid/view/MotionEvent;I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move v0, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    :goto_2
    move v0, v3

    .line 96
    :goto_3
    if-nez v0, :cond_3

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->y:Lzu4;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lhu0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->t:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lox2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->r0:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lbk0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->i:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lfy2;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lfy2;->O:Ljy2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lsi2;->l:Lsi2;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Li9;->b0:Lzd1;

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, v7, Lzd1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ljk;

    .line 17
    .line 18
    iget-object v8, v0, Ljy2;->d:Lby2;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-eq v8, v6, :cond_13

    .line 27
    .line 28
    if-eq v8, v5, :cond_1

    .line 29
    .line 30
    if-eq v8, v4, :cond_13

    .line 31
    .line 32
    if-ne v8, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-boolean v3, v0, Ljy2;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-boolean v3, v0, Ljy2;->f:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    :cond_2
    if-nez p3, :cond_3

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    iput-boolean v6, v0, Ljy2;->f:Z

    .line 52
    .line 53
    iput-boolean v6, v0, Ljy2;->g:Z

    .line 54
    .line 55
    iget-object p3, v0, Ljy2;->p:Lum3;

    .line 56
    .line 57
    iput-boolean v6, p3, Lum3;->E:Z

    .line 58
    .line 59
    iput-boolean v6, p3, Lum3;->F:Z

    .line 60
    .line 61
    iget-boolean p3, p1, Lfy2;->Y:Z

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Lfy2;->u()Lfy2;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1}, Lfy2;->J()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iget-object v0, p3, Lfy2;->O:Ljy2;

    .line 86
    .line 87
    iget-boolean v0, v0, Ljy2;->e:Z

    .line 88
    .line 89
    if-ne v0, v6, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object v0, p3, Lfy2;->O:Ljy2;

    .line 95
    .line 96
    iget-boolean v0, v0, Ljy2;->f:Z

    .line 97
    .line 98
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    sget-object p3, Lsi2;->j:Lsi2;

    .line 102
    .line 103
    invoke-virtual {p2, p1, p3}, Ljk;->i(Lfy2;Lsi2;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lfy2;->I()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    if-eqz p3, :cond_8

    .line 114
    .line 115
    invoke-virtual {p3}, Lfy2;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v6, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    if-eqz p3, :cond_9

    .line 123
    .line 124
    invoke-virtual {p3}, Lfy2;->q()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-ne p3, v6, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {p2, p1, v2}, Ljk;->i(Lfy2;Lsi2;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lzd1;->c:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Li9;->H(Lfy2;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Ljy2;->d:Lby2;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v5, :cond_13

    .line 156
    .line 157
    if-eq p2, v4, :cond_13

    .line 158
    .line 159
    if-ne p2, v3, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Lfy2;->u()Lfy2;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Lfy2;->I()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v3, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v3, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Lfy2;->q()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Lfy2;->p()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Lfy2;->I()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v3, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Lfy2;->I()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v4, v0, Ljy2;->p:Lum3;

    .line 202
    .line 203
    iget-boolean v4, v4, Lum3;->C:Z

    .line 204
    .line 205
    if-ne p3, v4, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Ljy2;->p:Lum3;

    .line 209
    .line 210
    iput-boolean v6, p3, Lum3;->E:Z

    .line 211
    .line 212
    iput-boolean v6, p3, Lum3;->F:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Lfy2;->Y:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lum3;->C:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v3, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Lfy2;->p()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Lfy2;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v7, Lzd1;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Ljk;

    .line 246
    .line 247
    invoke-virtual {p2, p1, v2}, Ljk;->i(Lfy2;Lsi2;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v7, Lzd1;->c:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Li9;->H(Lfy2;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    invoke-static {}, Lct2;->r()V

    .line 259
    .line 260
    .line 261
    :cond_13
    :goto_6
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Li9;->F:Lq9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lq9;->D:Z

    .line 5
    .line 6
    iget-object v2, v0, Lq9;->l:Li9;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lq9;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lq9;->O:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lq9;->O:Z

    .line 25
    .line 26
    iget-object v0, v0, Lq9;->Q:La1;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Li9;->G:Lx9;

    .line 32
    .line 33
    iput-boolean v1, p0, Lx9;->n:Z

    .line 34
    .line 35
    iget-object v0, p0, Lx9;->i:Li9;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lx9;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lx9;->t:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lx9;->t:Z

    .line 54
    .line 55
    iget-object p0, p0, Lx9;->u:La1;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final C(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Li9;->getAutofillManager()Lm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Lm8;->j:Lnv5;

    .line 9
    .line 10
    iget-object v2, v2, Lnv5;->a:Lfy2;

    .line 11
    .line 12
    iget-object v3, v0, Lm8;->o:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Lm8;->m:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lm8;->l:Lza5;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v0}, Lrw3;->z(Landroid/view/ViewStructure;Lfy2;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lza5;)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lbn4;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Ldd4;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v6}, Ldd4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ldd4;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Ldd4;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5}, Ldd4;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, v5, Ldd4;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v5, v2}, Ldd4;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v5, Ldd4;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v5, v6}, Ldd4;->l(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Lfy2;

    .line 64
    .line 65
    invoke-virtual {v6}, Lfy2;->n()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lbd4;

    .line 70
    .line 71
    iget-object v7, v6, Lbd4;->j:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lsd4;

    .line 74
    .line 75
    iget v7, v7, Lsd4;->k:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Lbd4;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lfy2;

    .line 85
    .line 86
    iget-boolean v10, v9, Lfy2;->Y:Z

    .line 87
    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v9}, Lfy2;->H()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lfy2;->I()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lfy2;->w()Lgv5;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v10, Lgv5;->i:Lkd4;

    .line 110
    .line 111
    sget-object v11, Lfv5;->g:Lrv5;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Lkd4;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    sget-object v11, Lfv5;->h:Lrv5;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lkd4;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 126
    .line 127
    sget-object v11, Lpv5;->r:Lrv5;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Lkd4;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Lpv5;->s:Lrv5;

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Lkd4;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v12, 0x22

    .line 146
    .line 147
    if-lt v11, v12, :cond_3

    .line 148
    .line 149
    sget-object v11, Lyh3;->C:Lrv5;

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Lkd4;->b(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v9, v3, v4, v0}, Lrw3;->z(Landroid/view/ViewStructure;Lfy2;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lza5;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v9}, Ldd4;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v10}, Ldd4;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v5, v9}, Ldd4;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Ldd4;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Li9;->getAutofill()Ll8;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Ll8;->b:Luq;

    .line 191
    .line 192
    iget-object v2, v0, Luq;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v0, v0, Luq;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Lct2;->u()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Ll8;->c:Landroid/view/autofill/AutofillId;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Ll8;->a:Li9;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_9
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Li9;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Li9;->i0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Li9;->i0:J

    .line 16
    .line 17
    iget-object v0, p0, Li9;->f0:Landroid/graphics/Matrix;

    .line 18
    .line 19
    iget-object v1, p0, Li9;->g0:[F

    .line 20
    .line 21
    iget-object v2, p0, Li9;->d0:[I

    .line 22
    .line 23
    invoke-static {p0, v1, v0, v2}, Lnh;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Li9;->h0:[F

    .line 27
    .line 28
    invoke-static {v1, v0}, Lmb0;->C([F[F)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, p0

    .line 36
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aget v3, v2, v0

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v2, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v0, v2, v0

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    aget v1, v2, v4

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    sub-float/2addr v3, v0

    .line 72
    sub-float/2addr v5, v1

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Li9;->k0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final E(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Li9;->i0:J

    .line 6
    .line 7
    iget-object v0, p0, Li9;->f0:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v1, p0, Li9;->d0:[I

    .line 10
    .line 11
    iget-object v2, p0, Li9;->g0:[F

    .line 12
    .line 13
    invoke-static {p0, v2, v0, v1}, Lnh;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li9;->h0:[F

    .line 17
    .line 18
    invoke-static {v2, v0}, Lmb0;->C([F[F)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v3, v0

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    shl-long/2addr v3, v5

    .line 42
    const-wide v6, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v0, v6

    .line 48
    or-long/2addr v0, v3

    .line 49
    invoke-static {v0, v1, v2}, Lqm3;->b(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    shr-long v3, v0, v5

    .line 58
    .line 59
    long-to-int v3, v3

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-float/2addr v2, v3

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v0, v6

    .line 70
    long-to-int v0, v0

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-float/2addr p1, v0

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v0, v0

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v2, p1

    .line 86
    shl-long/2addr v0, v5

    .line 87
    and-long/2addr v2, v6

    .line 88
    or-long/2addr v0, v2

    .line 89
    iput-wide v0, p0, Li9;->k0:J

    .line 90
    .line 91
    return-void
.end method

.method public final F()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final G(Lrn1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li9;->q:Ldp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldp;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Li9;->r:Lx8;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final H(Lfy2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lfy2;->r()Ldy2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ldy2;->i:Ldy2;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Li9;->a0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lfy2;->u()Lfy2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lfy2;->N:Ljl4;

    .line 36
    .line 37
    iget-object v0, v0, Ljl4;->c:Lm92;

    .line 38
    .line 39
    iget-wide v0, v0, Lly4;->l:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Lbm0;->g(J)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v1}, Lbm0;->f(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p1}, Lfy2;->u()Lfy2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public final I(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Li9;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Li9;->k0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Li9;->k0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Li9;->h0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lqm3;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final J(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Li9;->K0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Li9;->K0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lbk0;->w:Lo13;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v2, Lu28;->a:Lzu4;

    .line 19
    .line 20
    new-instance v3, Li05;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Li05;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Li9;->N:Lqa4;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lqa4;->c(Landroid/view/MotionEvent;Li9;)Lvs4;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Li9;->O:Lr70;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    iget-object v1, v2, Lvs4;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/lit8 v6, v6, -0x1

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    if-ltz v6, :cond_3

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v9, v6

    .line 63
    check-cast v9, Ld05;

    .line 64
    .line 65
    iget-boolean v9, v9, Ld05;->e:Z

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    if-ne v3, v7, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    if-gez v8, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v6, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    move-object v6, v5

    .line 80
    :cond_4
    :goto_2
    check-cast v6, Ld05;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-wide v8, v6, Ld05;->d:J

    .line 85
    .line 86
    iput-wide v8, p0, Li9;->j:J

    .line 87
    .line 88
    :cond_5
    iget-object v1, v2, Lvs4;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lsz4;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Li9;->q(Landroid/view/MotionEvent;Lsz4;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v4, v2, p0, v1}, Lr70;->d(Lvs4;Li9;Z)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    iput-object v5, v2, Lvs4;->b:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    if-ne v3, v7, :cond_7

    .line 105
    .line 106
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    :cond_7
    return p0

    .line 111
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object v1, v0, Lqa4;->c:Landroid/util/SparseBooleanArray;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lqa4;->b:Landroid/util/SparseLongArray;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 127
    .line 128
    .line 129
    return p0

    .line 130
    :cond_9
    iget-boolean p0, v4, Lr70;->a:Z

    .line 131
    .line 132
    if-nez p0, :cond_b

    .line 133
    .line 134
    iget-object p0, v4, Lr70;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lo63;

    .line 137
    .line 138
    iget-object p0, p0, Lo63;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lmf3;

    .line 141
    .line 142
    iget p1, p0, Lmf3;->l:I

    .line 143
    .line 144
    iget-object v0, p0, Lmf3;->k:[Ljava/lang/Object;

    .line 145
    .line 146
    move v2, v1

    .line 147
    :goto_3
    if-ge v2, p1, :cond_a

    .line 148
    .line 149
    aput-object v5, v0, v2

    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    iput v1, p0, Lmf3;->l:I

    .line 155
    .line 156
    iput-boolean v1, p0, Lmf3;->i:Z

    .line 157
    .line 158
    iget-object p0, v4, Lr70;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lhv1;

    .line 161
    .line 162
    invoke-virtual {p0}, Lhv1;->c()V

    .line 163
    .line 164
    .line 165
    :cond_b
    return v1
.end method

.method public final K(Landroid/view/MotionEvent;IJZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eq v2, v8, :cond_1

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    if-eq v2, v9, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eq v5, v4, :cond_2

    .line 30
    .line 31
    if-eq v5, v3, :cond_2

    .line 32
    .line 33
    move v6, v7

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v6, :cond_3

    .line 39
    .line 40
    move v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v9, v7

    .line 43
    :goto_1
    sub-int/2addr v2, v9

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    move v9, v7

    .line 48
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 49
    .line 50
    move v10, v9

    .line 51
    :goto_2
    if-ge v10, v2, :cond_5

    .line 52
    .line 53
    new-instance v11, Landroid/view/MotionEvent$PointerProperties;

    .line 54
    .line 55
    invoke-direct {v11}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 56
    .line 57
    .line 58
    aput-object v11, v7, v10

    .line 59
    .line 60
    add-int/lit8 v10, v10, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move v10, v8

    .line 64
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 65
    .line 66
    move v11, v9

    .line 67
    :goto_3
    if-ge v11, v2, :cond_6

    .line 68
    .line 69
    new-instance v12, Landroid/view/MotionEvent$PointerCoords;

    .line 70
    .line 71
    invoke-direct {v12}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 72
    .line 73
    .line 74
    aput-object v12, v8, v11

    .line 75
    .line 76
    add-int/lit8 v11, v11, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move v11, v9

    .line 80
    :goto_4
    if-ge v11, v2, :cond_8

    .line 81
    .line 82
    if-ltz v6, :cond_7

    .line 83
    .line 84
    if-gt v6, v11, :cond_7

    .line 85
    .line 86
    move v12, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v12, v9

    .line 89
    :goto_5
    add-int/2addr v12, v11

    .line 90
    aget-object v13, v7, v11

    .line 91
    .line 92
    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 93
    .line 94
    .line 95
    aget-object v13, v8, v11

    .line 96
    .line 97
    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 98
    .line 99
    .line 100
    iget v12, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 101
    .line 102
    iget v14, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 103
    .line 104
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    int-to-long v9, v12

    .line 109
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    int-to-long v3, v12

    .line 114
    const/16 v12, 0x20

    .line 115
    .line 116
    shl-long/2addr v9, v12

    .line 117
    const-wide v18, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long v3, v3, v18

    .line 123
    .line 124
    or-long/2addr v3, v9

    .line 125
    invoke-virtual {v0, v3, v4}, Li9;->t(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    shr-long v9, v3, v12

    .line 130
    .line 131
    long-to-int v9, v9

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iput v9, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 137
    .line 138
    and-long v3, v3, v18

    .line 139
    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 146
    .line 147
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    const/16 v3, 0xa

    .line 150
    .line 151
    const/16 v4, 0x9

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    if-eqz p5, :cond_9

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move v10, v3

    .line 165
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    cmp-long v3, v3, v11

    .line 174
    .line 175
    if-nez v3, :cond_a

    .line 176
    .line 177
    move-wide/from16 v3, p3

    .line 178
    .line 179
    :goto_7
    const/16 v6, 0x9

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    goto :goto_7

    .line 187
    :goto_8
    if-eq v5, v6, :cond_c

    .line 188
    .line 189
    const/4 v6, 0x7

    .line 190
    if-eq v5, v6, :cond_c

    .line 191
    .line 192
    const/16 v14, 0xa

    .line 193
    .line 194
    if-ne v5, v14, :cond_b

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    move/from16 v17, v6

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_c
    :goto_9
    const/16 v17, 0x0

    .line 205
    .line 206
    :goto_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 v9, 0x22

    .line 209
    .line 210
    if-lt v6, v9, :cond_d

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    const/4 v6, 0x1

    .line 237
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    move v6, v2

    .line 242
    move-wide v1, v3

    .line 243
    move-wide/from16 v3, p3

    .line 244
    .line 245
    invoke-static/range {v1 .. v17}, Lth;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_b

    .line 250
    :cond_d
    move v6, v2

    .line 251
    move-wide v1, v3

    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    move/from16 v5, p2

    .line 281
    .line 282
    move-wide/from16 v3, p3

    .line 283
    .line 284
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_b
    iget-object v2, v0, Li9;->N:Lqa4;

    .line 289
    .line 290
    invoke-virtual {v2, v1, v0}, Lqa4;->c(Landroid/view/MotionEvent;Li9;)Lvs4;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Li9;->O:Lr70;

    .line 298
    .line 299
    const/4 v10, 0x1

    .line 300
    invoke-virtual {v3, v2, v0, v10}, Lr70;->d(Lvs4;Li9;Z)I

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final L(Lgo1;Lcn0;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh9;

    .line 7
    .line 8
    iget v1, v0, Lh9;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh9;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh9;-><init>(Li9;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh9;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh9;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lr8;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p2, p0, v1}, Lr8;-><init>(Li9;B)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lh9;->n:I

    .line 54
    .line 55
    new-instance v1, Lw21;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iget-object p0, p0, Li9;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-direct {v1, p2, p0, p1, v2}, Lw21;-><init>(Lco1;Ljava/util/concurrent/atomic/AtomicReference;Lgo1;Lbn0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lgp0;->i:Lgp0;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    invoke-static {}, Lto;->g()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final M(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li9;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Li9;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lnc1;->f(Landroid/content/Context;)Lju0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Li9;->setDensity(Lhu0;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li9;->d0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Li9;->c0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Li9;->i0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Li9;->c0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Li9;->getRoot()Lfy2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lfy2;->z()Lsd4;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lsd4;->i:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lsd4;->k:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lfy2;

    .line 74
    .line 75
    iget-object v5, v5, Lfy2;->O:Ljy2;

    .line 76
    .line 77
    iget-object v5, v5, Ljy2;->p:Lum3;

    .line 78
    .line 79
    invoke-virtual {v5}, Lum3;->Y0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Li9;->D()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Li9;->O0:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Li9;->O0:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Li9;->getRectManager()Lza5;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Li9;->c0:J

    .line 106
    .line 107
    iget-wide v5, v0, Li9;->k0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lkd0;->a0(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Li9;->g0:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v2, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v2, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v2, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v2, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v2, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v2, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v2, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lza5;->d:Lw57;

    .line 286
    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lw57;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lza5;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lza5;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Li9;->b0:Lzd1;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lzd1;->b(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Li9;->getRectManager()Lza5;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lza5;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final O(F)V
    .locals 2

    .line 1
    invoke-static {}, Li9;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Li9;->z0:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Li9;->z0:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Li9;->z0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Li9;->A0:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Li9;->A0:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Li9;->A0:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Lfm1;Lfm1;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lnx3;

    .line 5
    .line 6
    iget-object v0, p0, Lnx3;->i:Lnx3;

    .line 7
    .line 8
    iget-boolean v0, v0, Lnx3;->v:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lb92;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnx3;->i:Lnx3;

    .line 18
    .line 19
    invoke-static {p1}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Lfy2;->N:Ljl4;

    .line 34
    .line 35
    iget-object v7, v7, Ljl4;->f:Lnx3;

    .line 36
    .line 37
    iget v7, v7, Lnx3;->l:I

    .line 38
    .line 39
    and-int/2addr v7, v4

    .line 40
    if-eqz v7, :cond_a

    .line 41
    .line 42
    :goto_1
    if-eqz p0, :cond_a

    .line 43
    .line 44
    iget v7, p0, Lnx3;->k:I

    .line 45
    .line 46
    and-int/2addr v7, v4

    .line 47
    if-eqz v7, :cond_9

    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v8, v0

    .line 51
    :goto_2
    if-eqz v7, :cond_9

    .line 52
    .line 53
    instance-of v9, v7, Ll82;

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move v9, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v9, v6

    .line 70
    :goto_3
    if-eqz v9, :cond_8

    .line 71
    .line 72
    iget v9, v7, Lnx3;->k:I

    .line 73
    .line 74
    and-int/2addr v9, v4

    .line 75
    if-eqz v9, :cond_8

    .line 76
    .line 77
    instance-of v9, v7, Lst0;

    .line 78
    .line 79
    if-eqz v9, :cond_8

    .line 80
    .line 81
    move-object v9, v7

    .line 82
    check-cast v9, Lst0;

    .line 83
    .line 84
    iget-object v9, v9, Lst0;->x:Lnx3;

    .line 85
    .line 86
    move v10, v5

    .line 87
    :goto_4
    if-eqz v9, :cond_7

    .line 88
    .line 89
    iget v11, v9, Lnx3;->k:I

    .line 90
    .line 91
    and-int/2addr v11, v4

    .line 92
    if-eqz v11, :cond_6

    .line 93
    .line 94
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    if-ne v10, v6, :cond_3

    .line 97
    .line 98
    move-object v7, v9

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    if-nez v8, :cond_4

    .line 101
    .line 102
    new-instance v8, Lsd4;

    .line 103
    .line 104
    new-array v11, v3, [Lnx3;

    .line 105
    .line 106
    invoke-direct {v8, v5, v11}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Lsd4;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v0

    .line 115
    :cond_5
    invoke-virtual {v8, v9}, Lsd4;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_5
    iget-object v9, v9, Lnx3;->n:Lnx3;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    if-ne v10, v6, :cond_8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    invoke-static {v8}, Lnb0;->V(Lsd4;)Lnx3;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_2

    .line 129
    :cond_9
    iget-object p0, p0, Lnx3;->m:Lnx3;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_a
    invoke-virtual {p1}, Lfy2;->u()Lfy2;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    iget-object p0, p1, Lfy2;->N:Ljl4;

    .line 139
    .line 140
    if-eqz p0, :cond_b

    .line 141
    .line 142
    iget-object p0, p0, Ljl4;->e:Lkr6;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    move-object p0, v0

    .line 146
    goto :goto_0

    .line 147
    :cond_c
    if-nez v2, :cond_d

    .line 148
    .line 149
    goto/16 :goto_e

    .line 150
    .line 151
    :cond_d
    if-eqz p2, :cond_1b

    .line 152
    .line 153
    iget-object p0, p2, Lnx3;->i:Lnx3;

    .line 154
    .line 155
    iget-boolean p0, p0, Lnx3;->v:Z

    .line 156
    .line 157
    if-nez p0, :cond_e

    .line 158
    .line 159
    invoke-static {v1}, Lb92;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_e
    iget-object p0, p2, Lnx3;->i:Lnx3;

    .line 163
    .line 164
    invoke-static {p2}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object p2, v0

    .line 169
    :goto_6
    if-eqz p1, :cond_1a

    .line 170
    .line 171
    iget-object v1, p1, Lfy2;->N:Ljl4;

    .line 172
    .line 173
    iget-object v1, v1, Ljl4;->f:Lnx3;

    .line 174
    .line 175
    iget v1, v1, Lnx3;->l:I

    .line 176
    .line 177
    and-int/2addr v1, v4

    .line 178
    if-eqz v1, :cond_18

    .line 179
    .line 180
    :goto_7
    if-eqz p0, :cond_18

    .line 181
    .line 182
    iget v1, p0, Lnx3;->k:I

    .line 183
    .line 184
    and-int/2addr v1, v4

    .line 185
    if-eqz v1, :cond_17

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v7, v0

    .line 189
    :goto_8
    if-eqz v1, :cond_17

    .line 190
    .line 191
    instance-of v8, v1, Ll82;

    .line 192
    .line 193
    if-eqz v8, :cond_10

    .line 194
    .line 195
    if-nez p2, :cond_f

    .line 196
    .line 197
    sget-object p2, Lzo5;->a:Lld4;

    .line 198
    .line 199
    new-instance p2, Lld4;

    .line 200
    .line 201
    invoke-direct {p2}, Lld4;-><init>()V

    .line 202
    .line 203
    .line 204
    :cond_f
    invoke-virtual {p2, v1}, Lld4;->a(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move v8, v5

    .line 208
    goto :goto_9

    .line 209
    :cond_10
    move v8, v6

    .line 210
    :goto_9
    if-eqz v8, :cond_16

    .line 211
    .line 212
    iget v8, v1, Lnx3;->k:I

    .line 213
    .line 214
    and-int/2addr v8, v4

    .line 215
    if-eqz v8, :cond_16

    .line 216
    .line 217
    instance-of v8, v1, Lst0;

    .line 218
    .line 219
    if-eqz v8, :cond_16

    .line 220
    .line 221
    move-object v8, v1

    .line 222
    check-cast v8, Lst0;

    .line 223
    .line 224
    iget-object v8, v8, Lst0;->x:Lnx3;

    .line 225
    .line 226
    move v9, v5

    .line 227
    :goto_a
    if-eqz v8, :cond_15

    .line 228
    .line 229
    iget v10, v8, Lnx3;->k:I

    .line 230
    .line 231
    and-int/2addr v10, v4

    .line 232
    if-eqz v10, :cond_14

    .line 233
    .line 234
    add-int/lit8 v9, v9, 0x1

    .line 235
    .line 236
    if-ne v9, v6, :cond_11

    .line 237
    .line 238
    move-object v1, v8

    .line 239
    goto :goto_b

    .line 240
    :cond_11
    if-nez v7, :cond_12

    .line 241
    .line 242
    new-instance v7, Lsd4;

    .line 243
    .line 244
    new-array v10, v3, [Lnx3;

    .line 245
    .line 246
    invoke-direct {v7, v5, v10}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_12
    if-eqz v1, :cond_13

    .line 250
    .line 251
    invoke-virtual {v7, v1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v1, v0

    .line 255
    :cond_13
    invoke-virtual {v7, v8}, Lsd4;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_14
    :goto_b
    iget-object v8, v8, Lnx3;->n:Lnx3;

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_15
    if-ne v9, v6, :cond_16

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_16
    invoke-static {v7}, Lnb0;->V(Lsd4;)Lnx3;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_8

    .line 269
    :cond_17
    iget-object p0, p0, Lnx3;->m:Lnx3;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_18
    invoke-virtual {p1}, Lfy2;->u()Lfy2;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_19

    .line 277
    .line 278
    iget-object p0, p1, Lfy2;->N:Ljl4;

    .line 279
    .line 280
    if-eqz p0, :cond_19

    .line 281
    .line 282
    iget-object p0, p0, Ljl4;->e:Lkr6;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_19
    move-object p0, v0

    .line 286
    goto :goto_6

    .line 287
    :cond_1a
    move-object v0, p2

    .line 288
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    move p1, v5

    .line 293
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 294
    .line 295
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Ll82;

    .line 300
    .line 301
    if-eqz v0, :cond_1c

    .line 302
    .line 303
    invoke-virtual {v0, p2}, Lld4;->c(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    goto :goto_d

    .line 308
    :cond_1c
    move v1, v5

    .line 309
    :goto_d
    if-nez v1, :cond_1d

    .line 310
    .line 311
    invoke-interface {p2}, Ll82;->W()V

    .line 312
    .line 313
    .line 314
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrl1;

    .line 6
    .line 7
    iget-object v0, v0, Lrl1;->c:Lfm1;

    .line 8
    .line 9
    iget-boolean v1, v0, Lnx3;->v:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lnx3;->i:Lnx3;

    .line 16
    .line 17
    iget-boolean v1, v1, Lnx3;->v:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lb92;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lsd4;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lnx3;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v1, v5, v4}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lnx3;->i:Lnx3;

    .line 37
    .line 38
    iget-object v4, v0, Lnx3;->n:Lnx3;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-static {v1, v0}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1, v4}, Lsd4;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v0, v1, Lsd4;->k:I

    .line 50
    .line 51
    if-eqz v0, :cond_1a

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lsd4;->k(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lnx3;

    .line 60
    .line 61
    iget v4, v0, Lnx3;->l:I

    .line 62
    .line 63
    and-int/lit16 v4, v4, 0x400

    .line 64
    .line 65
    if-eqz v4, :cond_19

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    :goto_1
    if-eqz v4, :cond_19

    .line 69
    .line 70
    iget-boolean v6, v4, Lnx3;->v:Z

    .line 71
    .line 72
    if-eqz v6, :cond_19

    .line 73
    .line 74
    iget v6, v4, Lnx3;->k:I

    .line 75
    .line 76
    and-int/lit16 v6, v6, 0x400

    .line 77
    .line 78
    if-eqz v6, :cond_18

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v7, v4

    .line 82
    move-object v8, v6

    .line 83
    :goto_2
    if-eqz v7, :cond_18

    .line 84
    .line 85
    instance-of v9, v7, Lfm1;

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    if-eqz v9, :cond_11

    .line 89
    .line 90
    check-cast v7, Lfm1;

    .line 91
    .line 92
    iget-boolean v9, v7, Lnx3;->v:Z

    .line 93
    .line 94
    if-eqz v9, :cond_17

    .line 95
    .line 96
    invoke-virtual {v7}, Lfm1;->J1()Lul1;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-boolean v7, v7, Lul1;->a:Z

    .line 101
    .line 102
    if-eqz v7, :cond_17

    .line 103
    .line 104
    invoke-super/range {p0 .. p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lrl1;

    .line 112
    .line 113
    iget-object v0, v0, Lrl1;->c:Lfm1;

    .line 114
    .line 115
    iget-boolean v1, v0, Lnx3;->v:Z

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object v1, v0, Lnx3;->i:Lnx3;

    .line 122
    .line 123
    iget-boolean v1, v1, Lnx3;->v:Z

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lb92;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance v1, Lsd4;

    .line 131
    .line 132
    new-array v2, v3, [Lnx3;

    .line 133
    .line 134
    invoke-direct {v1, v5, v2}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lnx3;->i:Lnx3;

    .line 138
    .line 139
    iget-object v2, v0, Lnx3;->n:Lnx3;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-static {v1, v0}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v1, v2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget v0, v1, Lsd4;->k:I

    .line 151
    .line 152
    if-eqz v0, :cond_10

    .line 153
    .line 154
    add-int/lit8 v0, v0, -0x1

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lsd4;->k(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lnx3;

    .line 161
    .line 162
    iget v2, v0, Lnx3;->l:I

    .line 163
    .line 164
    and-int/lit16 v2, v2, 0x400

    .line 165
    .line 166
    if-eqz v2, :cond_f

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    :goto_4
    if-eqz v2, :cond_f

    .line 170
    .line 171
    iget-boolean v4, v2, Lnx3;->v:Z

    .line 172
    .line 173
    if-eqz v4, :cond_f

    .line 174
    .line 175
    iget v4, v2, Lnx3;->k:I

    .line 176
    .line 177
    and-int/lit16 v4, v4, 0x400

    .line 178
    .line 179
    if-eqz v4, :cond_e

    .line 180
    .line 181
    move-object v4, v2

    .line 182
    move-object v7, v6

    .line 183
    :goto_5
    if-eqz v4, :cond_e

    .line 184
    .line 185
    instance-of v8, v4, Lfm1;

    .line 186
    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    check-cast v4, Lfm1;

    .line 190
    .line 191
    iget-boolean v8, v4, Lnx3;->v:Z

    .line 192
    .line 193
    if-nez v8, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v4}, Lfm1;->J1()Lul1;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-boolean v9, v4, Lnx3;->v:Z

    .line 201
    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    iget-boolean v4, v4, Lfm1;->w:Z

    .line 205
    .line 206
    if-nez v4, :cond_d

    .line 207
    .line 208
    iget-boolean v4, v8, Lul1;->a:Z

    .line 209
    .line 210
    if-eqz v4, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v8, v4, Lnx3;->k:I

    .line 215
    .line 216
    and-int/lit16 v8, v8, 0x400

    .line 217
    .line 218
    if-eqz v8, :cond_d

    .line 219
    .line 220
    instance-of v8, v4, Lst0;

    .line 221
    .line 222
    if-eqz v8, :cond_d

    .line 223
    .line 224
    move-object v8, v4

    .line 225
    check-cast v8, Lst0;

    .line 226
    .line 227
    iget-object v8, v8, Lst0;->x:Lnx3;

    .line 228
    .line 229
    move v9, v5

    .line 230
    :goto_6
    if-eqz v8, :cond_c

    .line 231
    .line 232
    iget v11, v8, Lnx3;->k:I

    .line 233
    .line 234
    and-int/lit16 v11, v11, 0x400

    .line 235
    .line 236
    if-eqz v11, :cond_b

    .line 237
    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    if-ne v9, v10, :cond_8

    .line 241
    .line 242
    move-object v4, v8

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v7, :cond_9

    .line 245
    .line 246
    new-instance v7, Lsd4;

    .line 247
    .line 248
    new-array v11, v3, [Lnx3;

    .line 249
    .line 250
    invoke-direct {v7, v5, v11}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-virtual {v7, v4}, Lsd4;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v6

    .line 259
    :cond_a
    invoke-virtual {v7, v8}, Lsd4;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v8, v8, Lnx3;->n:Lnx3;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v9, v10, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v7}, Lnb0;->V(Lsd4;)Lnx3;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v2, v2, Lnx3;->n:Lnx3;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {v1, v0}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v9, v7, Lnx3;->k:I

    .line 288
    .line 289
    and-int/lit16 v9, v9, 0x400

    .line 290
    .line 291
    if-eqz v9, :cond_17

    .line 292
    .line 293
    instance-of v9, v7, Lst0;

    .line 294
    .line 295
    if-eqz v9, :cond_17

    .line 296
    .line 297
    move-object v9, v7

    .line 298
    check-cast v9, Lst0;

    .line 299
    .line 300
    iget-object v9, v9, Lst0;->x:Lnx3;

    .line 301
    .line 302
    move v11, v5

    .line 303
    :goto_a
    if-eqz v9, :cond_16

    .line 304
    .line 305
    iget v12, v9, Lnx3;->k:I

    .line 306
    .line 307
    and-int/lit16 v12, v12, 0x400

    .line 308
    .line 309
    if-eqz v12, :cond_15

    .line 310
    .line 311
    add-int/lit8 v11, v11, 0x1

    .line 312
    .line 313
    if-ne v11, v10, :cond_12

    .line 314
    .line 315
    move-object v7, v9

    .line 316
    goto :goto_b

    .line 317
    :cond_12
    if-nez v8, :cond_13

    .line 318
    .line 319
    new-instance v8, Lsd4;

    .line 320
    .line 321
    new-array v12, v3, [Lnx3;

    .line 322
    .line 323
    invoke-direct {v8, v5, v12}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_13
    if-eqz v7, :cond_14

    .line 327
    .line 328
    invoke-virtual {v8, v7}, Lsd4;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v7, v6

    .line 332
    :cond_14
    invoke-virtual {v8, v9}, Lsd4;->b(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_15
    :goto_b
    iget-object v9, v9, Lnx3;->n:Lnx3;

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_16
    if-ne v11, v10, :cond_17

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_17
    invoke-static {v8}, Lnb0;->V(Lsd4;)Lnx3;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_18
    iget-object v4, v4, Lnx3;->n:Lnx3;

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_19
    invoke-static {v1, v0}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Li9;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Li9;->getAutofillManager()Lm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 24
    .line 25
    iget-object v6, v0, Lm8;->j:Lnv5;

    .line 26
    .line 27
    iget-object v6, v6, Lnv5;->c:Lng2;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Lng2;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lfy2;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lfy2;->w()Lgv5;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, v4, Lgv5;->i:Lkd4;

    .line 44
    .line 45
    sget-object v6, Lfv5;->g:Lrv5;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Lv2;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v6, Lv2;->b:Loo1;

    .line 60
    .line 61
    check-cast v6, Lco1;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Lgh;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Lgh;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_1
    sget-object v6, Lfv5;->h:Lrv5;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Lv2;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget-object v4, v7, Lv2;->b:Loo1;

    .line 99
    .line 100
    check-cast v4, Lco1;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v6, Lta;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Lta;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Li9;->getAutofill()Ll8;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    iget-object p0, p0, Ll8;->b:Luq;

    .line 125
    .line 126
    iget-object v0, p0, Luq;->a:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Luq;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Lct2;->u()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Lqm4;

    .line 203
    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Lqm4;

    .line 211
    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Lqm4;

    .line 219
    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Lj33;)V
    .locals 1

    .line 1
    iget-object p0, p0, Li9;->n:Lq33;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lq33;->a:Ln3;

    .line 6
    .line 7
    iget-object p1, p1, Ln3;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ldi3;

    .line 10
    .line 11
    iget-boolean v0, p1, Ldi3;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Ldi3;->k:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lq33;->d:Lq80;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lq80;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lq33;->d:Lq80;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Ldi3;->j:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Ldi3;->k:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, La15;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Ldi3;->l:Lkd4;

    .line 45
    .line 46
    invoke-virtual {p0}, Lkd4;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, La15;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Ldi3;->k:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Li9;->j:J

    .line 3
    .line 4
    iget-object p0, p0, Li9;->F:Lq9;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, v2}, Lq9;->g(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Li9;->j:J

    .line 3
    .line 4
    iget-object p0, p0, Li9;->F:Lq9;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, v2}, Lq9;->g(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Li9;->F:Lq9;

    .line 2
    .line 3
    iget-object v0, p0, Lq9;->J:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lq9;->H:Lpc4;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lpc4;->d(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lq9;->K:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lq9;->I:Lpc4;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lpc4;->d(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li9;->J:Ldd4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Li9;->m(Lfy2;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Li9;->u(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ld76;->h()Lu66;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lu66;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Li9;->L:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Li9;->getCanvasHolder()Ly80;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Ly80;->a:Ln8;

    .line 39
    .line 40
    iget-object v3, v2, Ln8;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Ln8;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lfy2;->i(Lv80;Lqr1;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Ly80;->a:Ln8;

    .line 53
    .line 54
    iput-object v3, v1, Ln8;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Ldd4;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Ldd4;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ldd4;->g(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lwr4;

    .line 73
    .line 74
    check-cast v4, Lsr1;

    .line 75
    .line 76
    invoke-virtual {v4}, Lsr1;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lpx7;->i:I

    .line 83
    .line 84
    invoke-virtual {v0}, Ldd4;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Li9;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Li9;->K:Ldd4;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ldd4;->b(Ldd4;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ldd4;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Li9;->o()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Li9;->z0:F

    .line 109
    .line 110
    iget v1, p0, Li9;->B0:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Li9;->z0:F

    .line 119
    .line 120
    iput v0, p0, Li9;->B0:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Lwh;->b(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Li9;->u:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Li9;->A0:F

    .line 130
    .line 131
    iget v2, p0, Li9;->C0:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Li9;->A0:F

    .line 140
    .line 141
    iput v1, p0, Li9;->C0:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Lwh;->b(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Li9;->A0:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Li9;->z0:F

    .line 167
    .line 168
    iput p1, p0, Li9;->A0:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Li9;->F0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Li9;->E0:Lx8;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Li9;->F0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lx8;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Li9;->p(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_92

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_54

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Li9;->getFocusOwner()Lpl1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lrl1;

    .line 99
    .line 100
    iget-object v3, v2, Lrl1;->d:Lnl1;

    .line 101
    .line 102
    iget-boolean v3, v3, Lnl1;->e:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 107
    .line 108
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_3
    iget-object v2, v2, Lrl1;->c:Lfm1;

    .line 115
    .line 116
    invoke-static {v2}, Lnb0;->J(Lfm1;)Lfm1;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_10

    .line 121
    .line 122
    iget-object v3, v2, Lnx3;->i:Lnx3;

    .line 123
    .line 124
    iget-boolean v3, v3, Lnx3;->v:Z

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-static {v5}, Lb92;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v3, v2, Lnx3;->i:Lnx3;

    .line 132
    .line 133
    invoke-static {v2}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    if-eqz v2, :cond_f

    .line 138
    .line 139
    iget-object v10, v2, Lfy2;->N:Ljl4;

    .line 140
    .line 141
    iget-object v10, v10, Ljl4;->f:Lnx3;

    .line 142
    .line 143
    iget v10, v10, Lnx3;->l:I

    .line 144
    .line 145
    and-int/lit16 v10, v10, 0x4000

    .line 146
    .line 147
    if-eqz v10, :cond_d

    .line 148
    .line 149
    :goto_2
    if-eqz v3, :cond_d

    .line 150
    .line 151
    iget v10, v3, Lnx3;->k:I

    .line 152
    .line 153
    and-int/lit16 v10, v10, 0x4000

    .line 154
    .line 155
    if-eqz v10, :cond_c

    .line 156
    .line 157
    move-object v10, v3

    .line 158
    const/4 v11, 0x0

    .line 159
    :goto_3
    if-eqz v10, :cond_c

    .line 160
    .line 161
    instance-of v12, v10, Lb9;

    .line 162
    .line 163
    if-eqz v12, :cond_5

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    iget v12, v10, Lnx3;->k:I

    .line 167
    .line 168
    and-int/lit16 v12, v12, 0x4000

    .line 169
    .line 170
    if-eqz v12, :cond_b

    .line 171
    .line 172
    instance-of v12, v10, Lst0;

    .line 173
    .line 174
    if-eqz v12, :cond_b

    .line 175
    .line 176
    move-object v12, v10

    .line 177
    check-cast v12, Lst0;

    .line 178
    .line 179
    iget-object v12, v12, Lst0;->x:Lnx3;

    .line 180
    .line 181
    move v13, v4

    .line 182
    :goto_4
    if-eqz v12, :cond_a

    .line 183
    .line 184
    iget v14, v12, Lnx3;->k:I

    .line 185
    .line 186
    and-int/lit16 v14, v14, 0x4000

    .line 187
    .line 188
    if-eqz v14, :cond_9

    .line 189
    .line 190
    add-int/lit8 v13, v13, 0x1

    .line 191
    .line 192
    if-ne v13, v9, :cond_6

    .line 193
    .line 194
    move-object v10, v12

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    if-nez v11, :cond_7

    .line 197
    .line 198
    new-instance v11, Lsd4;

    .line 199
    .line 200
    new-array v14, v8, [Lnx3;

    .line 201
    .line 202
    invoke-direct {v11, v4, v14}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    if-eqz v10, :cond_8

    .line 206
    .line 207
    invoke-virtual {v11, v10}, Lsd4;->b(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    :cond_8
    invoke-virtual {v11, v12}, Lsd4;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_5
    iget-object v12, v12, Lnx3;->n:Lnx3;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    if-ne v13, v9, :cond_b

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_b
    invoke-static {v11}, Lnb0;->V(Lsd4;)Lnx3;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    goto :goto_3

    .line 225
    :cond_c
    iget-object v3, v3, Lnx3;->m:Lnx3;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_d
    invoke-virtual {v2}, Lfy2;->u()Lfy2;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_e

    .line 233
    .line 234
    iget-object v3, v2, Lfy2;->N:Ljl4;

    .line 235
    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    iget-object v3, v3, Ljl4;->e:Lkr6;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_e
    const/4 v3, 0x0

    .line 242
    goto :goto_1

    .line 243
    :cond_f
    const/4 v10, 0x0

    .line 244
    :goto_6
    check-cast v10, Lb9;

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_10
    const/4 v10, 0x0

    .line 248
    :goto_7
    if-eqz v10, :cond_32

    .line 249
    .line 250
    iget-object v2, v10, Lnx3;->i:Lnx3;

    .line 251
    .line 252
    iget-boolean v2, v2, Lnx3;->v:Z

    .line 253
    .line 254
    if-nez v2, :cond_11

    .line 255
    .line 256
    invoke-static {v5}, Lb92;->b(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_11
    iget-object v2, v10, Lnx3;->i:Lnx3;

    .line 260
    .line 261
    iget-object v2, v2, Lnx3;->m:Lnx3;

    .line 262
    .line 263
    invoke-static {v10}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const/4 v5, 0x0

    .line 268
    :goto_8
    if-eqz v3, :cond_1d

    .line 269
    .line 270
    iget-object v11, v3, Lfy2;->N:Ljl4;

    .line 271
    .line 272
    iget-object v11, v11, Ljl4;->f:Lnx3;

    .line 273
    .line 274
    iget v11, v11, Lnx3;->l:I

    .line 275
    .line 276
    and-int/lit16 v11, v11, 0x4000

    .line 277
    .line 278
    if-eqz v11, :cond_1b

    .line 279
    .line 280
    :goto_9
    if-eqz v2, :cond_1b

    .line 281
    .line 282
    iget v11, v2, Lnx3;->k:I

    .line 283
    .line 284
    and-int/lit16 v11, v11, 0x4000

    .line 285
    .line 286
    if-eqz v11, :cond_1a

    .line 287
    .line 288
    move-object v11, v2

    .line 289
    const/4 v12, 0x0

    .line 290
    :goto_a
    if-eqz v11, :cond_1a

    .line 291
    .line 292
    instance-of v13, v11, Lb9;

    .line 293
    .line 294
    if-eqz v13, :cond_13

    .line 295
    .line 296
    if-nez v5, :cond_12

    .line 297
    .line 298
    new-instance v5, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move v13, v4

    .line 307
    goto :goto_b

    .line 308
    :cond_13
    move v13, v9

    .line 309
    :goto_b
    if-eqz v13, :cond_19

    .line 310
    .line 311
    iget v13, v11, Lnx3;->k:I

    .line 312
    .line 313
    and-int/lit16 v13, v13, 0x4000

    .line 314
    .line 315
    if-eqz v13, :cond_19

    .line 316
    .line 317
    instance-of v13, v11, Lst0;

    .line 318
    .line 319
    if-eqz v13, :cond_19

    .line 320
    .line 321
    move-object v13, v11

    .line 322
    check-cast v13, Lst0;

    .line 323
    .line 324
    iget-object v13, v13, Lst0;->x:Lnx3;

    .line 325
    .line 326
    move v14, v4

    .line 327
    :goto_c
    if-eqz v13, :cond_18

    .line 328
    .line 329
    iget v15, v13, Lnx3;->k:I

    .line 330
    .line 331
    and-int/lit16 v15, v15, 0x4000

    .line 332
    .line 333
    if-eqz v15, :cond_17

    .line 334
    .line 335
    add-int/lit8 v14, v14, 0x1

    .line 336
    .line 337
    if-ne v14, v9, :cond_14

    .line 338
    .line 339
    move-object v11, v13

    .line 340
    goto :goto_d

    .line 341
    :cond_14
    if-nez v12, :cond_15

    .line 342
    .line 343
    new-instance v12, Lsd4;

    .line 344
    .line 345
    new-array v15, v8, [Lnx3;

    .line 346
    .line 347
    invoke-direct {v12, v4, v15}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_15
    if-eqz v11, :cond_16

    .line 351
    .line 352
    invoke-virtual {v12, v11}, Lsd4;->b(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    :cond_16
    invoke-virtual {v12, v13}, Lsd4;->b(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_17
    :goto_d
    iget-object v13, v13, Lnx3;->n:Lnx3;

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_18
    if-ne v14, v9, :cond_19

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_19
    invoke-static {v12}, Lnb0;->V(Lsd4;)Lnx3;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    goto :goto_a

    .line 370
    :cond_1a
    iget-object v2, v2, Lnx3;->m:Lnx3;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_1b
    invoke-virtual {v3}, Lfy2;->u()Lfy2;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_1c

    .line 378
    .line 379
    iget-object v2, v3, Lfy2;->N:Ljl4;

    .line 380
    .line 381
    if-eqz v2, :cond_1c

    .line 382
    .line 383
    iget-object v2, v2, Ljl4;->e:Lkr6;

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_1c
    const/4 v2, 0x0

    .line 387
    goto :goto_8

    .line 388
    :cond_1d
    if-eqz v5, :cond_1f

    .line 389
    .line 390
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    add-int/2addr v2, v6

    .line 395
    if-ltz v2, :cond_1f

    .line 396
    .line 397
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 398
    .line 399
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lb9;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    if-gez v3, :cond_1e

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_1e
    move v2, v3

    .line 412
    goto :goto_e

    .line 413
    :cond_1f
    :goto_f
    iget-object v2, v10, Lnx3;->i:Lnx3;

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    :goto_10
    if-eqz v2, :cond_27

    .line 417
    .line 418
    instance-of v6, v2, Lb9;

    .line 419
    .line 420
    if-eqz v6, :cond_20

    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_20
    iget v6, v2, Lnx3;->k:I

    .line 424
    .line 425
    and-int/lit16 v6, v6, 0x4000

    .line 426
    .line 427
    if-eqz v6, :cond_26

    .line 428
    .line 429
    instance-of v6, v2, Lst0;

    .line 430
    .line 431
    if-eqz v6, :cond_26

    .line 432
    .line 433
    move-object v6, v2

    .line 434
    check-cast v6, Lst0;

    .line 435
    .line 436
    iget-object v6, v6, Lst0;->x:Lnx3;

    .line 437
    .line 438
    move v11, v4

    .line 439
    :goto_11
    if-eqz v6, :cond_25

    .line 440
    .line 441
    iget v12, v6, Lnx3;->k:I

    .line 442
    .line 443
    and-int/lit16 v12, v12, 0x4000

    .line 444
    .line 445
    if-eqz v12, :cond_24

    .line 446
    .line 447
    add-int/lit8 v11, v11, 0x1

    .line 448
    .line 449
    if-ne v11, v9, :cond_21

    .line 450
    .line 451
    move-object v2, v6

    .line 452
    goto :goto_12

    .line 453
    :cond_21
    if-nez v3, :cond_22

    .line 454
    .line 455
    new-instance v3, Lsd4;

    .line 456
    .line 457
    new-array v12, v8, [Lnx3;

    .line 458
    .line 459
    invoke-direct {v3, v4, v12}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_22
    if-eqz v2, :cond_23

    .line 463
    .line 464
    invoke-virtual {v3, v2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    const/4 v2, 0x0

    .line 468
    :cond_23
    invoke-virtual {v3, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_24
    :goto_12
    iget-object v6, v6, Lnx3;->n:Lnx3;

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_25
    if-ne v11, v9, :cond_26

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_26
    :goto_13
    invoke-static {v3}, Lnb0;->V(Lsd4;)Lnx3;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_10

    .line 482
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_28

    .line 487
    .line 488
    goto/16 :goto_19

    .line 489
    .line 490
    :cond_28
    iget-object v0, v10, Lnx3;->i:Lnx3;

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    :goto_14
    if-eqz v0, :cond_30

    .line 494
    .line 495
    instance-of v2, v0, Lb9;

    .line 496
    .line 497
    if-eqz v2, :cond_29

    .line 498
    .line 499
    goto :goto_17

    .line 500
    :cond_29
    iget v2, v0, Lnx3;->k:I

    .line 501
    .line 502
    and-int/lit16 v2, v2, 0x4000

    .line 503
    .line 504
    if-eqz v2, :cond_2f

    .line 505
    .line 506
    instance-of v2, v0, Lst0;

    .line 507
    .line 508
    if-eqz v2, :cond_2f

    .line 509
    .line 510
    move-object v2, v0

    .line 511
    check-cast v2, Lst0;

    .line 512
    .line 513
    iget-object v2, v2, Lst0;->x:Lnx3;

    .line 514
    .line 515
    move v3, v4

    .line 516
    :goto_15
    if-eqz v2, :cond_2e

    .line 517
    .line 518
    iget v6, v2, Lnx3;->k:I

    .line 519
    .line 520
    and-int/lit16 v6, v6, 0x4000

    .line 521
    .line 522
    if-eqz v6, :cond_2d

    .line 523
    .line 524
    add-int/lit8 v3, v3, 0x1

    .line 525
    .line 526
    if-ne v3, v9, :cond_2a

    .line 527
    .line 528
    move-object v0, v2

    .line 529
    goto :goto_16

    .line 530
    :cond_2a
    if-nez v1, :cond_2b

    .line 531
    .line 532
    new-instance v1, Lsd4;

    .line 533
    .line 534
    new-array v6, v8, [Lnx3;

    .line 535
    .line 536
    invoke-direct {v1, v4, v6}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_2b
    if-eqz v0, :cond_2c

    .line 540
    .line 541
    invoke-virtual {v1, v0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    :cond_2c
    invoke-virtual {v1, v2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_2d
    :goto_16
    iget-object v2, v2, Lnx3;->n:Lnx3;

    .line 549
    .line 550
    goto :goto_15

    .line 551
    :cond_2e
    if-ne v3, v9, :cond_2f

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_2f
    :goto_17
    invoke-static {v1}, Lnb0;->V(Lsd4;)Lnx3;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    goto :goto_14

    .line 559
    :cond_30
    if-eqz v5, :cond_32

    .line 560
    .line 561
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    move v1, v4

    .line 566
    :goto_18
    if-ge v1, v0, :cond_32

    .line 567
    .line 568
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lb9;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    add-int/lit8 v1, v1, 0x1

    .line 578
    .line 579
    goto :goto_18

    .line 580
    :cond_31
    invoke-virtual/range {p0 .. p1}, Li9;->l(Landroid/view/MotionEvent;)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    and-int/lit8 v0, v0, 0x4

    .line 585
    .line 586
    if-eqz v0, :cond_32

    .line 587
    .line 588
    :goto_19
    return v9

    .line 589
    :cond_32
    return v4

    .line 590
    :cond_33
    const/high16 v2, 0x200000

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_91

    .line 597
    .line 598
    iget-object v3, v0, Li9;->l:Lc82;

    .line 599
    .line 600
    iget-object v10, v0, Li9;->N:Lqa4;

    .line 601
    .line 602
    iget-object v11, v10, Lqa4;->e:Lmf3;

    .line 603
    .line 604
    iget-object v12, v10, Lqa4;->b:Landroid/util/SparseLongArray;

    .line 605
    .line 606
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    invoke-virtual {v10, v1}, Lqa4;->b(Landroid/view/MotionEvent;)V

    .line 611
    .line 612
    .line 613
    const/4 v14, 0x3

    .line 614
    const/4 v15, 0x2

    .line 615
    if-ne v13, v14, :cond_34

    .line 616
    .line 617
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 618
    .line 619
    .line 620
    iget-object v1, v10, Lqa4;->c:Landroid/util/SparseBooleanArray;

    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 623
    .line 624
    .line 625
    move-object/from16 v22, v5

    .line 626
    .line 627
    move/from16 v16, v6

    .line 628
    .line 629
    move/from16 v18, v8

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    goto/16 :goto_2b

    .line 633
    .line 634
    :cond_34
    invoke-virtual {v10, v1}, Lqa4;->a(Landroid/view/MotionEvent;)V

    .line 635
    .line 636
    .line 637
    const/4 v14, 0x6

    .line 638
    if-eq v13, v9, :cond_36

    .line 639
    .line 640
    if-eq v13, v14, :cond_35

    .line 641
    .line 642
    move/from16 v16, v6

    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 646
    .line 647
    .line 648
    move-result v16

    .line 649
    move/from16 v40, v16

    .line 650
    .line 651
    move/from16 v16, v6

    .line 652
    .line 653
    move/from16 v6, v40

    .line 654
    .line 655
    goto :goto_1a

    .line 656
    :cond_36
    move/from16 v16, v6

    .line 657
    .line 658
    move v6, v4

    .line 659
    :goto_1a
    const/4 v7, 0x5

    .line 660
    if-eqz v13, :cond_37

    .line 661
    .line 662
    if-eq v13, v15, :cond_37

    .line 663
    .line 664
    if-eq v13, v7, :cond_37

    .line 665
    .line 666
    move/from16 v17, v4

    .line 667
    .line 668
    :goto_1b
    move/from16 v18, v8

    .line 669
    .line 670
    goto :goto_1c

    .line 671
    :cond_37
    move/from16 v17, v9

    .line 672
    .line 673
    goto :goto_1b

    .line 674
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    new-instance v14, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 681
    .line 682
    .line 683
    move v7, v4

    .line 684
    :goto_1d
    if-ge v7, v8, :cond_43

    .line 685
    .line 686
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 687
    .line 688
    .line 689
    move-result v15

    .line 690
    move/from16 v19, v9

    .line 691
    .line 692
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    const-wide/16 v20, 0x1

    .line 697
    .line 698
    if-ltz v9, :cond_38

    .line 699
    .line 700
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v22

    .line 704
    move-wide/from16 v40, v22

    .line 705
    .line 706
    move-object/from16 v22, v5

    .line 707
    .line 708
    move-wide/from16 v4, v40

    .line 709
    .line 710
    move-object/from16 v24, v3

    .line 711
    .line 712
    goto :goto_1e

    .line 713
    :cond_38
    move-object/from16 v22, v5

    .line 714
    .line 715
    iget-wide v4, v10, Lqa4;->a:J

    .line 716
    .line 717
    move-object/from16 v24, v3

    .line 718
    .line 719
    add-long v2, v4, v20

    .line 720
    .line 721
    iput-wide v2, v10, Lqa4;->a:J

    .line 722
    .line 723
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 724
    .line 725
    .line 726
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    move-object v15, v10

    .line 739
    int-to-long v9, v2

    .line 740
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    int-to-long v2, v2

    .line 745
    const/16 v25, 0x20

    .line 746
    .line 747
    shl-long v9, v9, v25

    .line 748
    .line 749
    const-wide v26, 0xffffffffL

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    and-long v2, v2, v26

    .line 755
    .line 756
    or-long v30, v9, v2

    .line 757
    .line 758
    if-eq v7, v6, :cond_39

    .line 759
    .line 760
    move/from16 v32, v19

    .line 761
    .line 762
    goto :goto_1f

    .line 763
    :cond_39
    const/16 v32, 0x0

    .line 764
    .line 765
    :goto_1f
    iget-object v2, v11, Lmf3;->j:[J

    .line 766
    .line 767
    iget v3, v11, Lmf3;->l:I

    .line 768
    .line 769
    invoke-static {v2, v3, v4, v5}, Lg30;->s([JIJ)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-ltz v2, :cond_3a

    .line 774
    .line 775
    iget-object v3, v11, Lmf3;->k:[Ljava/lang/Object;

    .line 776
    .line 777
    aget-object v2, v3, v2

    .line 778
    .line 779
    sget-object v3, Lfa7;->u:Ljava/lang/Object;

    .line 780
    .line 781
    if-ne v2, v3, :cond_3b

    .line 782
    .line 783
    :cond_3a
    const/4 v2, 0x0

    .line 784
    :cond_3b
    check-cast v2, Lpa4;

    .line 785
    .line 786
    const-wide/32 v9, 0x7fffffff

    .line 787
    .line 788
    .line 789
    if-ne v7, v6, :cond_3d

    .line 790
    .line 791
    invoke-virtual {v11, v4, v5}, Lmf3;->c(J)V

    .line 792
    .line 793
    .line 794
    :cond_3c
    move-wide v3, v4

    .line 795
    move-wide/from16 v33, v9

    .line 796
    .line 797
    const v5, 0xffff

    .line 798
    .line 799
    .line 800
    goto :goto_20

    .line 801
    :cond_3d
    if-eqz v17, :cond_3c

    .line 802
    .line 803
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 804
    .line 805
    .line 806
    move-result-wide v28

    .line 807
    and-long v28, v28, v9

    .line 808
    .line 809
    shl-long v28, v28, v19

    .line 810
    .line 811
    or-long v28, v20, v28

    .line 812
    .line 813
    move-wide/from16 v33, v9

    .line 814
    .line 815
    shr-long v9, v30, v25

    .line 816
    .line 817
    long-to-int v9, v9

    .line 818
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    float-to-int v9, v9

    .line 823
    int-to-short v9, v9

    .line 824
    move-wide/from16 v35, v4

    .line 825
    .line 826
    const v5, 0xffff

    .line 827
    .line 828
    .line 829
    and-long v3, v30, v26

    .line 830
    .line 831
    long-to-int v3, v3

    .line 832
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    float-to-int v3, v3

    .line 837
    int-to-short v3, v3

    .line 838
    shl-int/lit8 v4, v9, 0x10

    .line 839
    .line 840
    and-int/2addr v3, v5

    .line 841
    or-int/2addr v3, v4

    .line 842
    int-to-long v3, v3

    .line 843
    shl-long v3, v3, v25

    .line 844
    .line 845
    or-long v3, v28, v3

    .line 846
    .line 847
    new-instance v9, Lpa4;

    .line 848
    .line 849
    invoke-direct {v9, v3, v4}, Lpa4;-><init>(J)V

    .line 850
    .line 851
    .line 852
    move-wide/from16 v3, v35

    .line 853
    .line 854
    invoke-virtual {v11, v3, v4, v9}, Lmf3;->b(JLjava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :goto_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 858
    .line 859
    .line 860
    move-result-wide v28

    .line 861
    move-wide/from16 v9, v33

    .line 862
    .line 863
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 864
    .line 865
    .line 866
    move-result v33

    .line 867
    move/from16 v34, v5

    .line 868
    .line 869
    move/from16 v39, v6

    .line 870
    .line 871
    if-eqz v2, :cond_3e

    .line 872
    .line 873
    iget-wide v5, v2, Lpa4;->a:J

    .line 874
    .line 875
    shr-long v5, v5, v19

    .line 876
    .line 877
    and-long/2addr v5, v9

    .line 878
    goto :goto_21

    .line 879
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 880
    .line 881
    .line 882
    move-result-wide v5

    .line 883
    :goto_21
    if-eqz v2, :cond_3f

    .line 884
    .line 885
    iget-wide v9, v2, Lpa4;->a:J

    .line 886
    .line 887
    ushr-long v9, v9, v25

    .line 888
    .line 889
    long-to-int v9, v9

    .line 890
    ushr-int/lit8 v10, v9, 0x10

    .line 891
    .line 892
    int-to-short v10, v10

    .line 893
    int-to-float v10, v10

    .line 894
    and-int v9, v9, v34

    .line 895
    .line 896
    int-to-short v9, v9

    .line 897
    int-to-float v9, v9

    .line 898
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    move-wide/from16 v35, v3

    .line 903
    .line 904
    int-to-long v3, v10

    .line 905
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    int-to-long v9, v9

    .line 910
    shl-long v3, v3, v25

    .line 911
    .line 912
    and-long v9, v9, v26

    .line 913
    .line 914
    or-long/2addr v3, v9

    .line 915
    goto :goto_22

    .line 916
    :cond_3f
    move-wide/from16 v35, v3

    .line 917
    .line 918
    move-wide/from16 v3, v30

    .line 919
    .line 920
    :goto_22
    if-eqz v2, :cond_41

    .line 921
    .line 922
    iget-wide v9, v2, Lpa4;->a:J

    .line 923
    .line 924
    and-long v9, v9, v20

    .line 925
    .line 926
    const-wide/16 v20, 0x0

    .line 927
    .line 928
    cmp-long v2, v9, v20

    .line 929
    .line 930
    if-eqz v2, :cond_40

    .line 931
    .line 932
    move/from16 v2, v19

    .line 933
    .line 934
    goto :goto_23

    .line 935
    :cond_40
    const/4 v2, 0x0

    .line 936
    :goto_23
    move/from16 v38, v2

    .line 937
    .line 938
    goto :goto_24

    .line 939
    :cond_41
    const/16 v38, 0x0

    .line 940
    .line 941
    :goto_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-lez v2, :cond_42

    .line 946
    .line 947
    new-instance v25, Ld82;

    .line 948
    .line 949
    new-instance v2, Laz2;

    .line 950
    .line 951
    invoke-direct {v2, v1, v7}, Laz2;-><init>(Landroid/view/MotionEvent;I)V

    .line 952
    .line 953
    .line 954
    move-wide/from16 v26, v35

    .line 955
    .line 956
    move-wide/from16 v36, v3

    .line 957
    .line 958
    move-wide/from16 v34, v5

    .line 959
    .line 960
    invoke-direct/range {v25 .. v38}, Ld82;-><init>(JJJZFJJZ)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v3, v25

    .line 964
    .line 965
    iput-object v2, v3, Ld82;->i:Laz2;

    .line 966
    .line 967
    goto :goto_25

    .line 968
    :cond_42
    move-wide/from16 v26, v35

    .line 969
    .line 970
    move-wide/from16 v36, v3

    .line 971
    .line 972
    move-wide/from16 v34, v5

    .line 973
    .line 974
    new-instance v25, Ld82;

    .line 975
    .line 976
    invoke-direct/range {v25 .. v38}, Ld82;-><init>(JJJZFJJZ)V

    .line 977
    .line 978
    .line 979
    move-object/from16 v3, v25

    .line 980
    .line 981
    :goto_25
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    add-int/lit8 v7, v7, 0x1

    .line 985
    .line 986
    move-object v10, v15

    .line 987
    move/from16 v9, v19

    .line 988
    .line 989
    move-object/from16 v5, v22

    .line 990
    .line 991
    move-object/from16 v3, v24

    .line 992
    .line 993
    move/from16 v6, v39

    .line 994
    .line 995
    const/high16 v2, 0x200000

    .line 996
    .line 997
    const/4 v4, 0x0

    .line 998
    const/4 v15, 0x2

    .line 999
    goto/16 :goto_1d

    .line 1000
    .line 1001
    :cond_43
    move-object/from16 v24, v3

    .line 1002
    .line 1003
    move-object/from16 v22, v5

    .line 1004
    .line 1005
    move/from16 v19, v9

    .line 1006
    .line 1007
    move-object v15, v10

    .line 1008
    invoke-virtual {v15, v1}, Lqa4;->e(Landroid/view/MotionEvent;)V

    .line 1009
    .line 1010
    .line 1011
    if-eqz v24, :cond_44

    .line 1012
    .line 1013
    move-object/from16 v2, v24

    .line 1014
    .line 1015
    iget v2, v2, Lc82;->a:I

    .line 1016
    .line 1017
    goto :goto_2a

    .line 1018
    :cond_44
    const/high16 v2, 0x200000

    .line 1019
    .line 1020
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-eqz v3, :cond_90

    .line 1025
    .line 1026
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    if-eqz v2, :cond_4a

    .line 1031
    .line 1032
    const/4 v9, 0x0

    .line 1033
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    move/from16 v4, v19

    .line 1038
    .line 1039
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    if-eqz v3, :cond_45

    .line 1044
    .line 1045
    if-nez v2, :cond_45

    .line 1046
    .line 1047
    :goto_26
    const/4 v2, 0x1

    .line 1048
    goto :goto_2a

    .line 1049
    :cond_45
    if-eqz v2, :cond_46

    .line 1050
    .line 1051
    if-nez v3, :cond_46

    .line 1052
    .line 1053
    :goto_27
    const/4 v2, 0x2

    .line 1054
    goto :goto_2a

    .line 1055
    :cond_46
    if-eqz v3, :cond_4a

    .line 1056
    .line 1057
    if-eqz v2, :cond_4a

    .line 1058
    .line 1059
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    cmpl-float v4, v3, v2

    .line 1068
    .line 1069
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1070
    .line 1071
    const/4 v6, 0x0

    .line 1072
    if-lez v4, :cond_48

    .line 1073
    .line 1074
    cmpg-float v4, v2, v6

    .line 1075
    .line 1076
    if-nez v4, :cond_47

    .line 1077
    .line 1078
    goto :goto_28

    .line 1079
    :cond_47
    div-float v4, v3, v2

    .line 1080
    .line 1081
    cmpl-float v4, v4, v5

    .line 1082
    .line 1083
    if-ltz v4, :cond_48

    .line 1084
    .line 1085
    :goto_28
    goto :goto_26

    .line 1086
    :cond_48
    cmpl-float v4, v2, v3

    .line 1087
    .line 1088
    if-lez v4, :cond_4a

    .line 1089
    .line 1090
    cmpg-float v4, v3, v6

    .line 1091
    .line 1092
    if-nez v4, :cond_49

    .line 1093
    .line 1094
    goto :goto_29

    .line 1095
    :cond_49
    div-float/2addr v2, v3

    .line 1096
    cmpl-float v2, v2, v5

    .line 1097
    .line 1098
    if-ltz v2, :cond_4a

    .line 1099
    .line 1100
    :goto_29
    goto :goto_27

    .line 1101
    :cond_4a
    const/4 v2, 0x0

    .line 1102
    :goto_2a
    new-instance v3, Lcb;

    .line 1103
    .line 1104
    if-eqz v13, :cond_4b

    .line 1105
    .line 1106
    const/4 v4, 0x1

    .line 1107
    if-eq v13, v4, :cond_4b

    .line 1108
    .line 1109
    const/4 v4, 0x2

    .line 1110
    if-eq v13, v4, :cond_4b

    .line 1111
    .line 1112
    const/4 v4, 0x5

    .line 1113
    if-eq v13, v4, :cond_4b

    .line 1114
    .line 1115
    const/4 v4, 0x6

    .line 1116
    :cond_4b
    invoke-direct {v3, v14, v2, v1}, Lcb;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1117
    .line 1118
    .line 1119
    :goto_2b
    iget-object v1, v0, Li9;->H0:Ln82;

    .line 1120
    .line 1121
    if-eqz v3, :cond_72

    .line 1122
    .line 1123
    invoke-virtual {v0}, Li9;->getFocusOwner()Lpl1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    check-cast v0, Lrl1;

    .line 1128
    .line 1129
    iget-object v2, v0, Lrl1;->d:Lnl1;

    .line 1130
    .line 1131
    iget-boolean v2, v2, Lnl1;->e:Z

    .line 1132
    .line 1133
    if-eqz v2, :cond_4d

    .line 1134
    .line 1135
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1136
    .line 1137
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1138
    .line 1139
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_4c
    const/4 v0, 0x0

    .line 1143
    goto/16 :goto_41

    .line 1144
    .line 1145
    :cond_4d
    invoke-virtual {v0}, Lrl1;->g()Lfm1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    if-eqz v0, :cond_5a

    .line 1150
    .line 1151
    iget-object v2, v0, Lnx3;->i:Lnx3;

    .line 1152
    .line 1153
    iget-boolean v2, v2, Lnx3;->v:Z

    .line 1154
    .line 1155
    if-nez v2, :cond_4e

    .line 1156
    .line 1157
    invoke-static/range {v22 .. v22}, Lb92;->b(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_4e
    iget-object v2, v0, Lnx3;->i:Lnx3;

    .line 1161
    .line 1162
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    :goto_2c
    if-eqz v0, :cond_59

    .line 1167
    .line 1168
    iget-object v4, v0, Lfy2;->N:Ljl4;

    .line 1169
    .line 1170
    iget-object v4, v4, Ljl4;->f:Lnx3;

    .line 1171
    .line 1172
    iget v4, v4, Lnx3;->l:I

    .line 1173
    .line 1174
    const/high16 v23, 0x200000

    .line 1175
    .line 1176
    and-int v4, v4, v23

    .line 1177
    .line 1178
    if-eqz v4, :cond_57

    .line 1179
    .line 1180
    :goto_2d
    if-eqz v2, :cond_57

    .line 1181
    .line 1182
    iget v4, v2, Lnx3;->k:I

    .line 1183
    .line 1184
    and-int v4, v4, v23

    .line 1185
    .line 1186
    if-eqz v4, :cond_56

    .line 1187
    .line 1188
    move-object v4, v2

    .line 1189
    const/4 v5, 0x0

    .line 1190
    :goto_2e
    if-eqz v4, :cond_56

    .line 1191
    .line 1192
    instance-of v6, v4, Ll82;

    .line 1193
    .line 1194
    if-eqz v6, :cond_4f

    .line 1195
    .line 1196
    goto :goto_33

    .line 1197
    :cond_4f
    iget v6, v4, Lnx3;->k:I

    .line 1198
    .line 1199
    and-int v6, v6, v23

    .line 1200
    .line 1201
    if-eqz v6, :cond_55

    .line 1202
    .line 1203
    instance-of v6, v4, Lst0;

    .line 1204
    .line 1205
    if-eqz v6, :cond_55

    .line 1206
    .line 1207
    move-object v6, v4

    .line 1208
    check-cast v6, Lst0;

    .line 1209
    .line 1210
    iget-object v6, v6, Lst0;->x:Lnx3;

    .line 1211
    .line 1212
    const/4 v7, 0x0

    .line 1213
    :goto_2f
    if-eqz v6, :cond_54

    .line 1214
    .line 1215
    iget v8, v6, Lnx3;->k:I

    .line 1216
    .line 1217
    and-int v8, v8, v23

    .line 1218
    .line 1219
    if-eqz v8, :cond_53

    .line 1220
    .line 1221
    add-int/lit8 v7, v7, 0x1

    .line 1222
    .line 1223
    const/4 v8, 0x1

    .line 1224
    if-ne v7, v8, :cond_50

    .line 1225
    .line 1226
    move-object v4, v6

    .line 1227
    goto :goto_30

    .line 1228
    :cond_50
    if-nez v5, :cond_51

    .line 1229
    .line 1230
    new-instance v5, Lsd4;

    .line 1231
    .line 1232
    move/from16 v8, v18

    .line 1233
    .line 1234
    new-array v10, v8, [Lnx3;

    .line 1235
    .line 1236
    const/4 v9, 0x0

    .line 1237
    invoke-direct {v5, v9, v10}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_51
    if-eqz v4, :cond_52

    .line 1241
    .line 1242
    invoke-virtual {v5, v4}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v4, 0x0

    .line 1246
    :cond_52
    invoke-virtual {v5, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_53
    :goto_30
    iget-object v6, v6, Lnx3;->n:Lnx3;

    .line 1250
    .line 1251
    const/16 v18, 0x10

    .line 1252
    .line 1253
    const/high16 v23, 0x200000

    .line 1254
    .line 1255
    goto :goto_2f

    .line 1256
    :cond_54
    const/4 v8, 0x1

    .line 1257
    if-ne v7, v8, :cond_55

    .line 1258
    .line 1259
    :goto_31
    const/16 v18, 0x10

    .line 1260
    .line 1261
    const/high16 v23, 0x200000

    .line 1262
    .line 1263
    goto :goto_2e

    .line 1264
    :cond_55
    invoke-static {v5}, Lnb0;->V(Lsd4;)Lnx3;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    goto :goto_31

    .line 1269
    :cond_56
    iget-object v2, v2, Lnx3;->m:Lnx3;

    .line 1270
    .line 1271
    const/16 v18, 0x10

    .line 1272
    .line 1273
    const/high16 v23, 0x200000

    .line 1274
    .line 1275
    goto :goto_2d

    .line 1276
    :cond_57
    invoke-virtual {v0}, Lfy2;->u()Lfy2;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    if-eqz v0, :cond_58

    .line 1281
    .line 1282
    iget-object v2, v0, Lfy2;->N:Ljl4;

    .line 1283
    .line 1284
    if-eqz v2, :cond_58

    .line 1285
    .line 1286
    iget-object v2, v2, Ljl4;->e:Lkr6;

    .line 1287
    .line 1288
    goto :goto_32

    .line 1289
    :cond_58
    const/4 v2, 0x0

    .line 1290
    :goto_32
    const/16 v18, 0x10

    .line 1291
    .line 1292
    goto :goto_2c

    .line 1293
    :cond_59
    const/4 v4, 0x0

    .line 1294
    :goto_33
    check-cast v4, Ll82;

    .line 1295
    .line 1296
    goto :goto_34

    .line 1297
    :cond_5a
    const/4 v4, 0x0

    .line 1298
    :goto_34
    if-eqz v4, :cond_6d

    .line 1299
    .line 1300
    move-object v0, v4

    .line 1301
    check-cast v0, Lnx3;

    .line 1302
    .line 1303
    iget-object v2, v0, Lnx3;->i:Lnx3;

    .line 1304
    .line 1305
    iget-boolean v2, v2, Lnx3;->v:Z

    .line 1306
    .line 1307
    if-nez v2, :cond_5b

    .line 1308
    .line 1309
    invoke-static/range {v22 .. v22}, Lb92;->b(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_5b
    iget-object v0, v0, Lnx3;->i:Lnx3;

    .line 1313
    .line 1314
    iget-object v0, v0, Lnx3;->m:Lnx3;

    .line 1315
    .line 1316
    invoke-static {v4}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    const/4 v5, 0x0

    .line 1321
    :goto_35
    if-eqz v2, :cond_67

    .line 1322
    .line 1323
    iget-object v6, v2, Lfy2;->N:Ljl4;

    .line 1324
    .line 1325
    iget-object v6, v6, Ljl4;->f:Lnx3;

    .line 1326
    .line 1327
    iget v6, v6, Lnx3;->l:I

    .line 1328
    .line 1329
    const/high16 v23, 0x200000

    .line 1330
    .line 1331
    and-int v6, v6, v23

    .line 1332
    .line 1333
    if-eqz v6, :cond_65

    .line 1334
    .line 1335
    :goto_36
    if-eqz v0, :cond_65

    .line 1336
    .line 1337
    iget v6, v0, Lnx3;->k:I

    .line 1338
    .line 1339
    and-int v6, v6, v23

    .line 1340
    .line 1341
    if-eqz v6, :cond_64

    .line 1342
    .line 1343
    move-object v6, v0

    .line 1344
    const/4 v7, 0x0

    .line 1345
    :goto_37
    if-eqz v6, :cond_64

    .line 1346
    .line 1347
    instance-of v8, v6, Ll82;

    .line 1348
    .line 1349
    if-eqz v8, :cond_5d

    .line 1350
    .line 1351
    if-nez v5, :cond_5c

    .line 1352
    .line 1353
    new-instance v5, Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    :cond_5c
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    const/4 v8, 0x0

    .line 1362
    goto :goto_38

    .line 1363
    :cond_5d
    const/4 v8, 0x1

    .line 1364
    :goto_38
    if-eqz v8, :cond_63

    .line 1365
    .line 1366
    iget v8, v6, Lnx3;->k:I

    .line 1367
    .line 1368
    const/high16 v23, 0x200000

    .line 1369
    .line 1370
    and-int v8, v8, v23

    .line 1371
    .line 1372
    if-eqz v8, :cond_63

    .line 1373
    .line 1374
    instance-of v8, v6, Lst0;

    .line 1375
    .line 1376
    if-eqz v8, :cond_63

    .line 1377
    .line 1378
    move-object v8, v6

    .line 1379
    check-cast v8, Lst0;

    .line 1380
    .line 1381
    iget-object v8, v8, Lst0;->x:Lnx3;

    .line 1382
    .line 1383
    const/4 v10, 0x0

    .line 1384
    :goto_39
    if-eqz v8, :cond_62

    .line 1385
    .line 1386
    iget v11, v8, Lnx3;->k:I

    .line 1387
    .line 1388
    and-int v11, v11, v23

    .line 1389
    .line 1390
    if-eqz v11, :cond_61

    .line 1391
    .line 1392
    add-int/lit8 v10, v10, 0x1

    .line 1393
    .line 1394
    const/4 v11, 0x1

    .line 1395
    if-ne v10, v11, :cond_5e

    .line 1396
    .line 1397
    move-object v6, v8

    .line 1398
    goto :goto_3a

    .line 1399
    :cond_5e
    if-nez v7, :cond_5f

    .line 1400
    .line 1401
    new-instance v7, Lsd4;

    .line 1402
    .line 1403
    const/16 v11, 0x10

    .line 1404
    .line 1405
    new-array v12, v11, [Lnx3;

    .line 1406
    .line 1407
    const/4 v9, 0x0

    .line 1408
    invoke-direct {v7, v9, v12}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_5f
    if-eqz v6, :cond_60

    .line 1412
    .line 1413
    invoke-virtual {v7, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v6, 0x0

    .line 1417
    :cond_60
    invoke-virtual {v7, v8}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_61
    :goto_3a
    iget-object v8, v8, Lnx3;->n:Lnx3;

    .line 1421
    .line 1422
    const/high16 v23, 0x200000

    .line 1423
    .line 1424
    goto :goto_39

    .line 1425
    :cond_62
    const/4 v8, 0x1

    .line 1426
    if-ne v10, v8, :cond_63

    .line 1427
    .line 1428
    goto :goto_37

    .line 1429
    :cond_63
    invoke-static {v7}, Lnb0;->V(Lsd4;)Lnx3;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    goto :goto_37

    .line 1434
    :cond_64
    iget-object v0, v0, Lnx3;->m:Lnx3;

    .line 1435
    .line 1436
    const/high16 v23, 0x200000

    .line 1437
    .line 1438
    goto :goto_36

    .line 1439
    :cond_65
    invoke-virtual {v2}, Lfy2;->u()Lfy2;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    if-eqz v2, :cond_66

    .line 1444
    .line 1445
    iget-object v0, v2, Lfy2;->N:Ljl4;

    .line 1446
    .line 1447
    if-eqz v0, :cond_66

    .line 1448
    .line 1449
    iget-object v0, v0, Ljl4;->e:Lkr6;

    .line 1450
    .line 1451
    goto/16 :goto_35

    .line 1452
    .line 1453
    :cond_66
    const/4 v0, 0x0

    .line 1454
    goto/16 :goto_35

    .line 1455
    .line 1456
    :cond_67
    sget-object v0, Luz4;->i:Luz4;

    .line 1457
    .line 1458
    if-eqz v5, :cond_69

    .line 1459
    .line 1460
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    add-int/lit8 v2, v2, -0x1

    .line 1465
    .line 1466
    if-ltz v2, :cond_69

    .line 1467
    .line 1468
    :goto_3b
    add-int/lit8 v6, v2, -0x1

    .line 1469
    .line 1470
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    check-cast v2, Ll82;

    .line 1475
    .line 1476
    invoke-interface {v2, v3, v0}, Ll82;->d0(Lcb;Luz4;)V

    .line 1477
    .line 1478
    .line 1479
    if-gez v6, :cond_68

    .line 1480
    .line 1481
    goto :goto_3c

    .line 1482
    :cond_68
    move v2, v6

    .line 1483
    goto :goto_3b

    .line 1484
    :cond_69
    :goto_3c
    invoke-interface {v4, v3, v0}, Ll82;->d0(Lcb;Luz4;)V

    .line 1485
    .line 1486
    .line 1487
    sget-object v0, Luz4;->j:Luz4;

    .line 1488
    .line 1489
    invoke-interface {v4, v3, v0}, Ll82;->d0(Lcb;Luz4;)V

    .line 1490
    .line 1491
    .line 1492
    if-eqz v5, :cond_6a

    .line 1493
    .line 1494
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    const/4 v6, 0x0

    .line 1499
    :goto_3d
    if-ge v6, v2, :cond_6a

    .line 1500
    .line 1501
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v7

    .line 1505
    check-cast v7, Ll82;

    .line 1506
    .line 1507
    invoke-interface {v7, v3, v0}, Ll82;->d0(Lcb;Luz4;)V

    .line 1508
    .line 1509
    .line 1510
    add-int/lit8 v6, v6, 0x1

    .line 1511
    .line 1512
    goto :goto_3d

    .line 1513
    :cond_6a
    sget-object v0, Luz4;->k:Luz4;

    .line 1514
    .line 1515
    if-eqz v5, :cond_6c

    .line 1516
    .line 1517
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    add-int/lit8 v2, v2, -0x1

    .line 1522
    .line 1523
    if-ltz v2, :cond_6c

    .line 1524
    .line 1525
    :goto_3e
    add-int/lit8 v6, v2, -0x1

    .line 1526
    .line 1527
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    check-cast v2, Ll82;

    .line 1532
    .line 1533
    invoke-interface {v2, v3, v0}, Ll82;->d0(Lcb;Luz4;)V

    .line 1534
    .line 1535
    .line 1536
    if-gez v6, :cond_6b

    .line 1537
    .line 1538
    goto :goto_3f

    .line 1539
    :cond_6b
    move v2, v6

    .line 1540
    goto :goto_3e

    .line 1541
    :cond_6c
    :goto_3f
    invoke-interface {v4, v3, v0}, Ll82;->d0(Lcb;Luz4;)V

    .line 1542
    .line 1543
    .line 1544
    :cond_6d
    iget-object v0, v3, Lcb;->k:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Ljava/util/ArrayList;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    const/4 v4, 0x0

    .line 1553
    :goto_40
    if-ge v4, v2, :cond_4c

    .line 1554
    .line 1555
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    check-cast v5, Ld82;

    .line 1560
    .line 1561
    iget-boolean v5, v5, Ld82;->j:Z

    .line 1562
    .line 1563
    if-eqz v5, :cond_6e

    .line 1564
    .line 1565
    const/4 v0, 0x1

    .line 1566
    goto :goto_41

    .line 1567
    :cond_6e
    add-int/lit8 v4, v4, 0x1

    .line 1568
    .line 1569
    goto :goto_40

    .line 1570
    :goto_41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    iget-object v2, v3, Lcb;->l:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v2, Landroid/view/MotionEvent;

    .line 1576
    .line 1577
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    if-eqz v4, :cond_70

    .line 1582
    .line 1583
    const/4 v8, 0x1

    .line 1584
    if-eq v4, v8, :cond_6f

    .line 1585
    .line 1586
    const/4 v3, 0x2

    .line 1587
    if-eq v4, v3, :cond_6f

    .line 1588
    .line 1589
    goto :goto_42

    .line 1590
    :cond_6f
    if-eqz v0, :cond_71

    .line 1591
    .line 1592
    const/4 v9, 0x0

    .line 1593
    iput v9, v1, Ln82;->b:I

    .line 1594
    .line 1595
    iput-boolean v8, v1, Ln82;->c:Z

    .line 1596
    .line 1597
    goto :goto_42

    .line 1598
    :cond_70
    const/4 v8, 0x1

    .line 1599
    const/4 v9, 0x0

    .line 1600
    iget v0, v3, Lcb;->j:I

    .line 1601
    .line 1602
    iput v0, v1, Ln82;->b:I

    .line 1603
    .line 1604
    iput-boolean v9, v1, Ln82;->c:Z

    .line 1605
    .line 1606
    :cond_71
    :goto_42
    iget-object v0, v1, Ln82;->d:Landroid/view/GestureDetector;

    .line 1607
    .line 1608
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1609
    .line 1610
    .line 1611
    return v8

    .line 1612
    :cond_72
    invoke-virtual {v0}, Li9;->getFocusOwner()Lpl1;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Lrl1;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Lrl1;->g()Lfm1;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    if-eqz v0, :cond_7f

    .line 1623
    .line 1624
    iget-object v2, v0, Lnx3;->i:Lnx3;

    .line 1625
    .line 1626
    iget-boolean v2, v2, Lnx3;->v:Z

    .line 1627
    .line 1628
    if-nez v2, :cond_73

    .line 1629
    .line 1630
    invoke-static/range {v22 .. v22}, Lb92;->b(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_73
    iget-object v2, v0, Lnx3;->i:Lnx3;

    .line 1634
    .line 1635
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    :goto_43
    if-eqz v0, :cond_7e

    .line 1640
    .line 1641
    iget-object v3, v0, Lfy2;->N:Ljl4;

    .line 1642
    .line 1643
    iget-object v3, v3, Ljl4;->f:Lnx3;

    .line 1644
    .line 1645
    iget v3, v3, Lnx3;->l:I

    .line 1646
    .line 1647
    const/high16 v23, 0x200000

    .line 1648
    .line 1649
    and-int v3, v3, v23

    .line 1650
    .line 1651
    if-eqz v3, :cond_7c

    .line 1652
    .line 1653
    :goto_44
    if-eqz v2, :cond_7c

    .line 1654
    .line 1655
    iget v3, v2, Lnx3;->k:I

    .line 1656
    .line 1657
    and-int v3, v3, v23

    .line 1658
    .line 1659
    if-eqz v3, :cond_7b

    .line 1660
    .line 1661
    move-object v3, v2

    .line 1662
    const/4 v4, 0x0

    .line 1663
    :goto_45
    if-eqz v3, :cond_7b

    .line 1664
    .line 1665
    instance-of v5, v3, Ll82;

    .line 1666
    .line 1667
    if-eqz v5, :cond_74

    .line 1668
    .line 1669
    goto :goto_49

    .line 1670
    :cond_74
    iget v5, v3, Lnx3;->k:I

    .line 1671
    .line 1672
    and-int v5, v5, v23

    .line 1673
    .line 1674
    if-eqz v5, :cond_7a

    .line 1675
    .line 1676
    instance-of v5, v3, Lst0;

    .line 1677
    .line 1678
    if-eqz v5, :cond_7a

    .line 1679
    .line 1680
    move-object v5, v3

    .line 1681
    check-cast v5, Lst0;

    .line 1682
    .line 1683
    iget-object v5, v5, Lst0;->x:Lnx3;

    .line 1684
    .line 1685
    const/4 v6, 0x0

    .line 1686
    :goto_46
    if-eqz v5, :cond_79

    .line 1687
    .line 1688
    iget v7, v5, Lnx3;->k:I

    .line 1689
    .line 1690
    and-int v7, v7, v23

    .line 1691
    .line 1692
    if-eqz v7, :cond_78

    .line 1693
    .line 1694
    add-int/lit8 v6, v6, 0x1

    .line 1695
    .line 1696
    const/4 v8, 0x1

    .line 1697
    if-ne v6, v8, :cond_75

    .line 1698
    .line 1699
    move-object v3, v5

    .line 1700
    goto :goto_47

    .line 1701
    :cond_75
    if-nez v4, :cond_76

    .line 1702
    .line 1703
    new-instance v4, Lsd4;

    .line 1704
    .line 1705
    const/16 v8, 0x10

    .line 1706
    .line 1707
    new-array v7, v8, [Lnx3;

    .line 1708
    .line 1709
    const/4 v9, 0x0

    .line 1710
    invoke-direct {v4, v9, v7}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    :cond_76
    if-eqz v3, :cond_77

    .line 1714
    .line 1715
    invoke-virtual {v4, v3}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    const/4 v3, 0x0

    .line 1719
    :cond_77
    invoke-virtual {v4, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    :cond_78
    :goto_47
    iget-object v5, v5, Lnx3;->n:Lnx3;

    .line 1723
    .line 1724
    const/high16 v23, 0x200000

    .line 1725
    .line 1726
    goto :goto_46

    .line 1727
    :cond_79
    const/4 v8, 0x1

    .line 1728
    if-ne v6, v8, :cond_7a

    .line 1729
    .line 1730
    :goto_48
    const/high16 v23, 0x200000

    .line 1731
    .line 1732
    goto :goto_45

    .line 1733
    :cond_7a
    invoke-static {v4}, Lnb0;->V(Lsd4;)Lnx3;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    goto :goto_48

    .line 1738
    :cond_7b
    iget-object v2, v2, Lnx3;->m:Lnx3;

    .line 1739
    .line 1740
    const/high16 v23, 0x200000

    .line 1741
    .line 1742
    goto :goto_44

    .line 1743
    :cond_7c
    invoke-virtual {v0}, Lfy2;->u()Lfy2;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    if-eqz v0, :cond_7d

    .line 1748
    .line 1749
    iget-object v2, v0, Lfy2;->N:Ljl4;

    .line 1750
    .line 1751
    if-eqz v2, :cond_7d

    .line 1752
    .line 1753
    iget-object v2, v2, Ljl4;->e:Lkr6;

    .line 1754
    .line 1755
    goto :goto_43

    .line 1756
    :cond_7d
    const/4 v2, 0x0

    .line 1757
    goto :goto_43

    .line 1758
    :cond_7e
    const/4 v3, 0x0

    .line 1759
    :goto_49
    check-cast v3, Ll82;

    .line 1760
    .line 1761
    goto :goto_4a

    .line 1762
    :cond_7f
    const/4 v3, 0x0

    .line 1763
    :goto_4a
    if-eqz v3, :cond_8f

    .line 1764
    .line 1765
    move-object v0, v3

    .line 1766
    check-cast v0, Lnx3;

    .line 1767
    .line 1768
    iget-object v2, v0, Lnx3;->i:Lnx3;

    .line 1769
    .line 1770
    iget-boolean v2, v2, Lnx3;->v:Z

    .line 1771
    .line 1772
    if-nez v2, :cond_80

    .line 1773
    .line 1774
    invoke-static/range {v22 .. v22}, Lb92;->b(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    :cond_80
    iget-object v0, v0, Lnx3;->i:Lnx3;

    .line 1778
    .line 1779
    iget-object v0, v0, Lnx3;->m:Lnx3;

    .line 1780
    .line 1781
    invoke-static {v3}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    const/4 v4, 0x0

    .line 1786
    :goto_4b
    if-eqz v2, :cond_8e

    .line 1787
    .line 1788
    iget-object v5, v2, Lfy2;->N:Ljl4;

    .line 1789
    .line 1790
    iget-object v5, v5, Ljl4;->f:Lnx3;

    .line 1791
    .line 1792
    iget v5, v5, Lnx3;->l:I

    .line 1793
    .line 1794
    const/high16 v23, 0x200000

    .line 1795
    .line 1796
    and-int v5, v5, v23

    .line 1797
    .line 1798
    if-eqz v5, :cond_8c

    .line 1799
    .line 1800
    :goto_4c
    if-eqz v0, :cond_8c

    .line 1801
    .line 1802
    iget v5, v0, Lnx3;->k:I

    .line 1803
    .line 1804
    and-int v5, v5, v23

    .line 1805
    .line 1806
    if-eqz v5, :cond_8b

    .line 1807
    .line 1808
    move-object v5, v0

    .line 1809
    const/4 v6, 0x0

    .line 1810
    :goto_4d
    if-eqz v5, :cond_8b

    .line 1811
    .line 1812
    instance-of v7, v5, Ll82;

    .line 1813
    .line 1814
    if-eqz v7, :cond_82

    .line 1815
    .line 1816
    if-nez v4, :cond_81

    .line 1817
    .line 1818
    new-instance v4, Ljava/util/ArrayList;

    .line 1819
    .line 1820
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1821
    .line 1822
    .line 1823
    :cond_81
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    const/4 v7, 0x0

    .line 1827
    goto :goto_4e

    .line 1828
    :cond_82
    const/4 v7, 0x1

    .line 1829
    :goto_4e
    if-eqz v7, :cond_89

    .line 1830
    .line 1831
    iget v7, v5, Lnx3;->k:I

    .line 1832
    .line 1833
    const/high16 v23, 0x200000

    .line 1834
    .line 1835
    and-int v7, v7, v23

    .line 1836
    .line 1837
    if-eqz v7, :cond_88

    .line 1838
    .line 1839
    instance-of v7, v5, Lst0;

    .line 1840
    .line 1841
    if-eqz v7, :cond_88

    .line 1842
    .line 1843
    move-object v7, v5

    .line 1844
    check-cast v7, Lst0;

    .line 1845
    .line 1846
    iget-object v7, v7, Lst0;->x:Lnx3;

    .line 1847
    .line 1848
    const/4 v8, 0x0

    .line 1849
    :goto_4f
    if-eqz v7, :cond_87

    .line 1850
    .line 1851
    iget v10, v7, Lnx3;->k:I

    .line 1852
    .line 1853
    and-int v10, v10, v23

    .line 1854
    .line 1855
    if-eqz v10, :cond_83

    .line 1856
    .line 1857
    add-int/lit8 v8, v8, 0x1

    .line 1858
    .line 1859
    const/4 v11, 0x1

    .line 1860
    if-ne v8, v11, :cond_84

    .line 1861
    .line 1862
    move-object v5, v7

    .line 1863
    :cond_83
    const/16 v11, 0x10

    .line 1864
    .line 1865
    goto :goto_51

    .line 1866
    :cond_84
    if-nez v6, :cond_85

    .line 1867
    .line 1868
    new-instance v6, Lsd4;

    .line 1869
    .line 1870
    const/16 v11, 0x10

    .line 1871
    .line 1872
    new-array v10, v11, [Lnx3;

    .line 1873
    .line 1874
    const/4 v9, 0x0

    .line 1875
    invoke-direct {v6, v9, v10}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_50

    .line 1879
    :cond_85
    const/16 v11, 0x10

    .line 1880
    .line 1881
    :goto_50
    if-eqz v5, :cond_86

    .line 1882
    .line 1883
    invoke-virtual {v6, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    const/4 v5, 0x0

    .line 1887
    :cond_86
    invoke-virtual {v6, v7}, Lsd4;->b(Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    :goto_51
    iget-object v7, v7, Lnx3;->n:Lnx3;

    .line 1891
    .line 1892
    goto :goto_4f

    .line 1893
    :cond_87
    const/4 v7, 0x1

    .line 1894
    const/16 v11, 0x10

    .line 1895
    .line 1896
    if-ne v8, v7, :cond_8a

    .line 1897
    .line 1898
    goto :goto_4d

    .line 1899
    :cond_88
    const/16 v11, 0x10

    .line 1900
    .line 1901
    goto :goto_52

    .line 1902
    :cond_89
    const/16 v11, 0x10

    .line 1903
    .line 1904
    const/high16 v23, 0x200000

    .line 1905
    .line 1906
    :cond_8a
    :goto_52
    invoke-static {v6}, Lnb0;->V(Lsd4;)Lnx3;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v5

    .line 1910
    goto :goto_4d

    .line 1911
    :cond_8b
    const/16 v11, 0x10

    .line 1912
    .line 1913
    const/high16 v23, 0x200000

    .line 1914
    .line 1915
    iget-object v0, v0, Lnx3;->m:Lnx3;

    .line 1916
    .line 1917
    goto :goto_4c

    .line 1918
    :cond_8c
    const/16 v11, 0x10

    .line 1919
    .line 1920
    invoke-virtual {v2}, Lfy2;->u()Lfy2;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    if-eqz v2, :cond_8d

    .line 1925
    .line 1926
    iget-object v0, v2, Lfy2;->N:Ljl4;

    .line 1927
    .line 1928
    if-eqz v0, :cond_8d

    .line 1929
    .line 1930
    iget-object v0, v0, Ljl4;->e:Lkr6;

    .line 1931
    .line 1932
    goto/16 :goto_4b

    .line 1933
    .line 1934
    :cond_8d
    const/4 v0, 0x0

    .line 1935
    goto/16 :goto_4b

    .line 1936
    .line 1937
    :cond_8e
    invoke-interface {v3}, Ll82;->W()V

    .line 1938
    .line 1939
    .line 1940
    if-eqz v4, :cond_8f

    .line 1941
    .line 1942
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    const/4 v2, 0x0

    .line 1947
    :goto_53
    if-ge v2, v0, :cond_8f

    .line 1948
    .line 1949
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    check-cast v3, Ll82;

    .line 1954
    .line 1955
    invoke-interface {v3}, Ll82;->W()V

    .line 1956
    .line 1957
    .line 1958
    add-int/lit8 v2, v2, 0x1

    .line 1959
    .line 1960
    goto :goto_53

    .line 1961
    :cond_8f
    const/4 v9, 0x0

    .line 1962
    iput v9, v1, Ln82;->b:I

    .line 1963
    .line 1964
    const/4 v8, 0x1

    .line 1965
    iput-boolean v8, v1, Ln82;->c:Z

    .line 1966
    .line 1967
    return v8

    .line 1968
    :cond_90
    const/4 v9, 0x0

    .line 1969
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 1970
    .line 1971
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    return v9

    .line 1975
    :cond_91
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    return v0

    .line 1980
    :cond_92
    :goto_54
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Li9;->F0:Z

    .line 6
    .line 7
    iget-object v3, v0, Li9;->E0:Lx8;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lx8;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Li9;->p(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_17

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_c

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Li9;->F:Lq9;

    .line 33
    .line 34
    iget-object v5, v2, Lq9;->l:Li9;

    .line 35
    .line 36
    invoke-virtual {v2}, Lq9;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0xa

    .line 41
    .line 42
    const/4 v8, 0x7

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v6, v2, Lq9;->l:Li9;

    .line 47
    .line 48
    invoke-virtual {v6}, Li9;->getComposeViewContext()Lbk0;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-boolean v6, v6, Lbk0;->m:Z

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/16 v10, 0x100

    .line 61
    .line 62
    const/16 v11, 0x80

    .line 63
    .line 64
    const/16 v12, 0xc

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/high16 v14, -0x80000000

    .line 68
    .line 69
    if-eq v6, v8, :cond_7

    .line 70
    .line 71
    const/16 v15, 0x9

    .line 72
    .line 73
    if-eq v6, v15, :cond_7

    .line 74
    .line 75
    if-eq v6, v7, :cond_3

    .line 76
    .line 77
    :cond_2
    move v2, v4

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_3
    iget v6, v2, Lq9;->m:I

    .line 81
    .line 82
    if-eq v6, v14, :cond_6

    .line 83
    .line 84
    if-ne v6, v14, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iput v14, v2, Lq9;->m:I

    .line 88
    .line 89
    invoke-static {v2, v14, v11, v13, v12}, Lq9;->z(Lq9;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v6, v10, v13, v12}, Lq9;->z(Lq9;IILjava/lang/Integer;I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    move v2, v9

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_6
    invoke-virtual {v5}, Li9;->getAndroidViewsHandler$ui()Lze;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-virtual {v5, v9}, Li9;->u(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v20, Lkv1;

    .line 122
    .line 123
    invoke-direct/range {v20 .. v20}, Lkv1;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Li9;->getRoot()Lfy2;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move/from16 v16, v15

    .line 135
    .line 136
    int-to-long v14, v6

    .line 137
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    int-to-long v10, v6

    .line 142
    const/16 v6, 0x20

    .line 143
    .line 144
    shl-long/2addr v14, v6

    .line 145
    const-wide v16, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long v10, v10, v16

    .line 151
    .line 152
    or-long/2addr v10, v14

    .line 153
    iget-object v6, v7, Lfy2;->N:Ljl4;

    .line 154
    .line 155
    iget-object v7, v6, Ljl4;->d:Lnl4;

    .line 156
    .line 157
    sget-object v14, Lnl4;->d0:Lob4;

    .line 158
    .line 159
    invoke-virtual {v7, v10, v11}, Lnl4;->B1(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    iget-object v6, v6, Ljl4;->d:Lnl4;

    .line 164
    .line 165
    sget-object v17, Lnl4;->j0:Lll3;

    .line 166
    .line 167
    const/16 v21, 0x1

    .line 168
    .line 169
    const/16 v22, 0x1

    .line 170
    .line 171
    move-object/from16 v16, v6

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lnl4;->K1(Lml4;JLkv1;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    iget-object v6, v6, Lkv1;->i:Ldd4;

    .line 179
    .line 180
    iget v7, v6, Ldd4;->b:I

    .line 181
    .line 182
    sub-int/2addr v7, v9

    .line 183
    :goto_1
    const/4 v10, -0x1

    .line 184
    if-ge v10, v7, :cond_9

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ldd4;->g(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v10, Lnx3;

    .line 194
    .line 195
    invoke-static {v10}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v5}, Li9;->getAndroidViewsHandler$ui()Lze;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    if-eqz v11, :cond_8

    .line 204
    .line 205
    invoke-virtual {v11}, Lze;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lue;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    move-object v11, v13

    .line 217
    :goto_2
    if-eqz v11, :cond_a

    .line 218
    .line 219
    :cond_9
    const/high16 v11, -0x80000000

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    iget-object v11, v10, Lfy2;->N:Ljl4;

    .line 223
    .line 224
    const/16 v14, 0x8

    .line 225
    .line 226
    invoke-virtual {v11, v14}, Ljl4;->c(I)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-nez v11, :cond_b

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    iget v11, v10, Lfy2;->j:I

    .line 234
    .line 235
    invoke-virtual {v2, v11}, Lq9;->v(I)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-static {v10, v4}, Le74;->j(Lfy2;Z)Llv5;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {v10}, Lr9;->I(Llv5;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_c

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_c
    invoke-virtual {v2}, Lq9;->m()Lng2;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v14, v11}, Lng2;->b(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Lr4;

    .line 259
    .line 260
    if-eqz v14, :cond_d

    .line 261
    .line 262
    iget-boolean v14, v14, Lr4;->c:Z

    .line 263
    .line 264
    if-ne v14, v9, :cond_d

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_d
    invoke-static {v10}, Lw74;->S(Llv5;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_e

    .line 272
    .line 273
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_e
    :goto_4
    invoke-virtual {v5}, Li9;->getAndroidViewsHandler$ui()Lze;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_f

    .line 281
    .line 282
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    goto :goto_5

    .line 287
    :cond_f
    move v5, v4

    .line 288
    :goto_5
    iget v6, v2, Lq9;->m:I

    .line 289
    .line 290
    if-ne v6, v11, :cond_10

    .line 291
    .line 292
    :goto_6
    const/high16 v2, -0x80000000

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_10
    iput v11, v2, Lq9;->m:I

    .line 296
    .line 297
    const/16 v7, 0x80

    .line 298
    .line 299
    invoke-static {v2, v11, v7, v13, v12}, Lq9;->z(Lq9;IILjava/lang/Integer;I)V

    .line 300
    .line 301
    .line 302
    const/16 v7, 0x100

    .line 303
    .line 304
    invoke-static {v2, v6, v7, v13, v12}, Lq9;->z(Lq9;IILjava/lang/Integer;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :goto_7
    if-ne v11, v2, :cond_5

    .line 309
    .line 310
    move v2, v5

    .line 311
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eq v5, v8, :cond_14

    .line 316
    .line 317
    const/16 v6, 0xa

    .line 318
    .line 319
    if-eq v5, v6, :cond_11

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_11
    sget-object v5, Lsz4;->i:Lsz4;

    .line 323
    .line 324
    invoke-virtual {v0, v1, v5}, Li9;->q(Landroid/view/MotionEvent;Lsz4;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_15

    .line 329
    .line 330
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const/4 v5, 0x3

    .line 335
    if-ne v4, v5, :cond_12

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_12

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_12
    iget-object v4, v0, Li9;->v0:Landroid/view/MotionEvent;

    .line 345
    .line 346
    if-eqz v4, :cond_13

    .line 347
    .line 348
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 349
    .line 350
    .line 351
    :cond_13
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, v0, Li9;->v0:Landroid/view/MotionEvent;

    .line 356
    .line 357
    iput-boolean v9, v0, Li9;->F0:Z

    .line 358
    .line 359
    const-wide/16 v4, 0x8

    .line 360
    .line 361
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 362
    .line 363
    .line 364
    return v2

    .line 365
    :cond_14
    invoke-virtual/range {p0 .. p1}, Li9;->r(Landroid/view/MotionEvent;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_15

    .line 370
    .line 371
    :goto_9
    return v2

    .line 372
    :cond_15
    :goto_a
    invoke-virtual/range {p0 .. p1}, Li9;->l(Landroid/view/MotionEvent;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    and-int/2addr v0, v9

    .line 377
    if-eqz v0, :cond_16

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_16
    if-eqz v2, :cond_17

    .line 381
    .line 382
    :goto_b
    return v9

    .line 383
    :cond_17
    :goto_c
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lbk0;->w:Lo13;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v2, Lu28;->a:Lzu4;

    .line 19
    .line 20
    new-instance v3, Li05;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Li05;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lqa3;

    .line 33
    .line 34
    const/16 v3, 0x19

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lqa3;-><init>(B)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lrl1;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Lrl1;->e(Landroid/view/KeyEvent;Lrn1;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    :goto_0
    return v1

    .line 57
    :cond_2
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lt;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lrl1;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v2}, Lrl1;->e(Landroid/view/KeyEvent;Lrn1;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrl1;

    .line 14
    .line 15
    iget-object v3, v0, Lrl1;->d:Lnl1;

    .line 16
    .line 17
    iget-boolean v3, v3, Lnl1;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lrl1;->c:Lfm1;

    .line 31
    .line 32
    invoke-static {v0}, Lnb0;->J(Lfm1;)Lfm1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lnx3;->i:Lnx3;

    .line 39
    .line 40
    iget-boolean v3, v3, Lnx3;->v:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lb92;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lnx3;->i:Lnx3;

    .line 50
    .line 51
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lfy2;->N:Ljl4;

    .line 58
    .line 59
    iget-object v4, v4, Ljl4;->f:Lnx3;

    .line 60
    .line 61
    iget v4, v4, Lnx3;->l:I

    .line 62
    .line 63
    const/high16 v5, 0x20000

    .line 64
    .line 65
    and-int/2addr v4, v5

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v4, :cond_9

    .line 68
    .line 69
    :goto_1
    if-eqz v3, :cond_9

    .line 70
    .line 71
    iget v4, v3, Lnx3;->k:I

    .line 72
    .line 73
    and-int/2addr v4, v5

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    move-object v7, v6

    .line 78
    :goto_2
    if-eqz v4, :cond_8

    .line 79
    .line 80
    iget v8, v4, Lnx3;->k:I

    .line 81
    .line 82
    and-int/2addr v8, v5

    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    instance-of v8, v4, Lst0;

    .line 86
    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    move-object v8, v4

    .line 90
    check-cast v8, Lst0;

    .line 91
    .line 92
    iget-object v8, v8, Lst0;->x:Lnx3;

    .line 93
    .line 94
    move v9, v1

    .line 95
    :goto_3
    if-eqz v8, :cond_6

    .line 96
    .line 97
    iget v10, v8, Lnx3;->k:I

    .line 98
    .line 99
    and-int/2addr v10, v5

    .line 100
    if-eqz v10, :cond_5

    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    if-ne v9, v2, :cond_2

    .line 105
    .line 106
    move-object v4, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    if-nez v7, :cond_3

    .line 109
    .line 110
    new-instance v7, Lsd4;

    .line 111
    .line 112
    const/16 v10, 0x10

    .line 113
    .line 114
    new-array v10, v10, [Lnx3;

    .line 115
    .line 116
    invoke-direct {v7, v1, v10}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v7, v4}, Lsd4;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v6

    .line 125
    :cond_4
    invoke-virtual {v7, v8}, Lsd4;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_4
    iget-object v8, v8, Lnx3;->n:Lnx3;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-ne v9, v2, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v7}, Lnb0;->V(Lsd4;)Lnx3;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    iget-object v3, v3, Lnx3;->m:Lnx3;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    invoke-virtual {v0}, Lfy2;->u()Lfy2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v3, v0, Lfy2;->N:Ljl4;

    .line 149
    .line 150
    if-eqz v3, :cond_a

    .line 151
    .line 152
    iget-object v3, v3, Ljl4;->e:Lkr6;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_a
    move-object v3, v6

    .line 156
    goto :goto_0

    .line 157
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_c

    .line 162
    .line 163
    return v2

    .line 164
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li9;->M0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Li9;->M0:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Li9;->C(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Li9;->M0:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Li9;->F0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Li9;->E0:Lx8;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Li9;->v0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Li9;->F0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lx8;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Li9;->p(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Li9;->r(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Li9;->l(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f07002e

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v2, Lpq;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lpq;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lpq;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lpq;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lrl1;

    .line 180
    .line 181
    invoke-virtual {v2}, Lrl1;->g()Lfm1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    invoke-static {v2}, Lnb0;->d0(Lrt0;)Lnl4;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lab0;->z(Lnx2;)Lnx2;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Lnx2;->K(Lnx2;Z)Lxa5;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 218
    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Lxa5;->a(J)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lpl1;->a(Lpl1;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 241
    .line 242
    if-eqz p0, :cond_e

    .line 243
    .line 244
    return v3

    .line 245
    :cond_e
    :goto_7
    return v1
.end method

.method public final f(Lj33;)V
    .locals 3

    .line 1
    iget-object p1, p0, Li9;->n:Lq33;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Li9;->m:Lp33;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lq33;->a:Ln3;

    .line 11
    .line 12
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldi3;

    .line 15
    .line 16
    iget-boolean v1, v0, Ldi3;->i:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, v0, Ldi3;->k:Z

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    :try_start_0
    new-instance v1, Lim1;

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    check-cast p0, Lp68;

    .line 32
    .line 33
    iget-object p0, p0, Lp68;->a:Lok0;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lok0;->v(Lim1;)Lq80;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    iget-boolean p0, v0, Ldi3;->j:Z

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean p0, v0, Ldi3;->k:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 50
    .line 51
    invoke-static {p0}, La15;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Ldi3;->a()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    iput-boolean p0, v0, Ldi3;->k:Z

    .line 59
    .line 60
    :goto_0
    const/4 p0, 0x0

    .line 61
    :goto_1
    iget-object v0, p1, Lq33;->d:Lq80;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Lq80;->cancel()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object p0, p1, Lq33;->d:Lq80;

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v4, v3, v5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v5

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Landroid/view/View;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Li9;->b0:Lzd1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lzd1;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lr9;->v(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lrl1;

    .line 46
    .line 47
    iget-object v2, v2, Lrl1;->c:Lfm1;

    .line 48
    .line 49
    invoke-static {v2}, Lnb0;->J(Lfm1;)Lfm1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lnb0;->K(Lfm1;)Lxa5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Lml1;->a(Landroid/view/View;Landroid/view/View;)Lxa5;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lml1;->a(Landroid/view/View;Landroid/view/View;)Lxa5;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lml1;->d(I)Lcl1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Lcl1;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Leb5;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lt8;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v3, v6}, Lt8;-><init>(Leb5;B)V

    .line 93
    .line 94
    .line 95
    check-cast v4, Lrl1;

    .line 96
    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lrl1;->f(ILxa5;Lco1;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Leb5;->i:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Lfm1;

    .line 127
    .line 128
    invoke-static {v3}, Lnb0;->K(Lfm1;)Lxa5;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Lml1;->a(Landroid/view/View;Landroid/view/View;)Lxa5;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lqx3;->G(Lxa5;Lxa5;Lxa5;I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public getAccessibilityManager()Le3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbk0;->k:Li8;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lze;
    .locals 2

    .line 1
    iget-object v0, p0, Li9;->V:Lze;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lze;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lze;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Li9;->addView(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Li9;->V:Lze;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public getAutofill()Ll8;
    .locals 0

    .line 6
    iget-object p0, p0, Li9;->R:Ll8;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lqq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getAutofill()Ll8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lm8;
    .locals 0

    .line 6
    iget-object p0, p0, Li9;->S:Lm8;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Ltq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getAutofillManager()Lm8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillTree()Luq;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->I:Luq;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Lhd0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbk0;->q:Lhd0;

    .line 6
    .line 7
    return-object p0
.end method

.method public getClipboardManager()Lid0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbk0;->p:Lu92;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lbk0;
    .locals 0

    .line 1
    invoke-direct {p0}, Li9;->get_composeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li9;->L0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->P:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lx9;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->G:Lx9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lwo0;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->w:Lwo0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Lhu0;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->t:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhu0;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lna;
    .locals 0

    .line 6
    iget-object p0, p0, Li9;->x:Lna;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lw11;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getDragAndDropManager()Lna;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lxa5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lrl1;

    .line 13
    .line 14
    iget-object p0, p0, Lrl1;->c:Lfm1;

    .line 15
    .line 16
    invoke-static {p0}, Lnb0;->J(Lfm1;)Lfm1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lnb0;->K(Lfm1;)Lxa5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lml1;->a(Landroid/view/View;Landroid/view/View;)Lxa5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lpl1;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->v:Lrl1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li9;->getEmbeddedViewFocusRect()Lxa5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lxa5;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lxa5;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lxa5;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lxa5;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ll2;

    .line 45
    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ll2;-><init>(B)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lrl1;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lrl1;->f(ILxa5;Lco1;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/high16 p0, -0x80000000

    .line 68
    .line 69
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getFontFamilyResolver()Lnm1;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->q0:Lqd4;

    .line 2
    .line 3
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnm1;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Lmm1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbk0;->r:Lmm1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lp33;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->m:Lp33;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lnr1;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->H:Lza;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lus1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbk0;->t:Lus1;

    .line 6
    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li9;->b0:Lzd1;

    .line 2
    .line 3
    iget-object v0, v0, Lzd1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljk;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljk;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Li9;->q:Ldp;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldp;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final getHostDefaultProvider()Lzx7;
    .locals 1

    .line 1
    iget-object v0, p0, Li9;->s:Lzx7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzx7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lzx7;-><init>(Li9;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li9;->s:Lzx7;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lx92;
    .locals 0

    .line 22
    invoke-virtual {p0}, Li9;->getInputModeManager()Ly92;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Ly92;
    .locals 2

    .line 1
    iget-object v0, p0, Li9;->s0:Ly92;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ly92;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Ly92;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Li9;->s0:Ly92;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lga2;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->A:Lga2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInsetsWatcher()Ly38;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li9;->i0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lox2;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->r0:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lox2;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lng2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getLayoutNodes()Lrc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Lrc4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrc4;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Li9;->C:Lrc4;

    return-object p0
.end method

.method public getLocaleList()Loe3;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->Q:Lru0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loe3;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Li9;->b0:Lzd1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lzd1;->b:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {p0}, Lb92;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lpx3;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->t0:Lpx3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Li9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lkq4;
    .locals 0

    .line 10
    invoke-virtual {p0}, Li9;->getOutOfFrameExecutor()Li9;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lky4;
    .locals 2

    .line 1
    new-instance v0, Lrf3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lrf3;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lgo1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgo1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li9;->G0:Lgo1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ly8;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li9;->G0:Lgo1;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public getPointerIconService()Lzz4;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->P0:Le9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lc82;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->l:Lc82;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lza5;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->D:Lza5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lje5;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->p:Lje5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Lfy2;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->B:Lfy2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lah5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Lxz0;
    .locals 7

    .line 1
    iget-object v0, p0, Li9;->o:Lxz0;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lbk0;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lbk0;->e:Lzn5;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    const v2, 0x7f070033

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 53
    .line 54
    invoke-static {v1, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Lzn5;->c()Lee3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lee3;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const-class v3, Luu4;

    .line 69
    .line 70
    invoke-static {v3}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lqc0;->i:Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v5, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    .line 80
    .line 81
    invoke-static {v2, v5, v3}, Lnc1;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/os/Parcelable;

    .line 86
    .line 87
    check-cast v2, Luu4;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v4, v2, Luu4;->i:Ljava/util/Map;

    .line 92
    .line 93
    :cond_2
    if-nez v4, :cond_3

    .line 94
    .line 95
    sget-object v2, Lq71;->i:Lq71;

    .line 96
    .line 97
    move-object v4, v2

    .line 98
    :cond_3
    new-instance v2, Lrq0;

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    invoke-direct {v2, v3}, Lrq0;-><init>(B)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lon5;->a:Lm51;

    .line 105
    .line 106
    new-instance v3, Lnn5;

    .line 107
    .line 108
    invoke-direct {v3, v4, v2}, Lnn5;-><init>(Ljava/util/Map;Lco1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lee3;->s(Ljava/lang/String;)Lxn5;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v4, 0x0

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    :catch_0
    move v5, v4

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :try_start_0
    new-instance v2, Lyh0;

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    invoke-direct {v2, v3, v5}, Lyh0;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lee3;->D(Ljava/lang/String;Lxn5;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    :goto_1
    new-instance v2, Lxz0;

    .line 130
    .line 131
    new-instance v6, Lyz0;

    .line 132
    .line 133
    invoke-direct {v6, v5, v0, v1, v4}, Lyz0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v3, v6}, Lxz0;-><init>(Lnn5;Lyz0;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Li9;->o:Lxz0;

    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_5
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li9;->N0:Lo63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzu4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    if-eqz p0, :cond_2

    .line 28
    .line 29
    instance-of v0, p0, Li9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Li9;

    .line 34
    .line 35
    invoke-virtual {p0}, Li9;->getScrollCaptureInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public getSemanticsOwner()Lnv5;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->E:Lnv5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lhy2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbk0;->v:Lhy2;

    .line 6
    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lph;->a(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSnapshotObserver()Las4;
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->U:Las4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lo86;
    .locals 2

    .line 1
    iget-object v0, p0, Li9;->p0:Ltt0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltt0;

    .line 6
    .line 7
    invoke-virtual {p0}, Li9;->getTextInputService()La07;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ltt0;-><init>(La07;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Li9;->p0:Ltt0;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getSoundEffect()Lx86;
    .locals 2

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lbk0;->D:Ljd;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljd;

    .line 10
    .line 11
    iget-object v1, p0, Lbk0;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljd;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbk0;->D:Ljd;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public getTextInputService()La07;
    .locals 2

    .line 1
    iget-object v0, p0, Li9;->n0:La07;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La07;

    .line 6
    .line 7
    invoke-direct {p0}, Li9;->getLegacyTextInputServiceAndroid()Lc07;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, La07;-><init>(Lkz4;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Li9;->n0:La07;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lk17;
    .locals 4

    .line 1
    iget-object v0, p0, Li9;->u0:Lde;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lde;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lq85;

    .line 11
    .line 12
    new-instance v2, Ln4;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v2, v0, v3}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x1a

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lq85;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Li9;->u0:Lde;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getUiMediaScope()Ljb7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getUiMediaScope()Lkb7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUiMediaScope()Lkb7;
    .locals 0

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Lzg5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUriHandler()Lnv7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lbk0;->o:Lo44;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lo44;

    .line 10
    .line 11
    iget-object v1, p0, Lbk0;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v1, v2}, Lo44;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbk0;->o:Lo44;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lmx7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbk0;->u:Lle;

    .line 6
    .line 7
    return-object p0
.end method

.method public getWindowInfo()Lt28;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbk0;->w:Lo13;

    .line 6
    .line 7
    return-object p0
.end method

.method public final get_uiMediaScope$ui()Lkb7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i(Lgo1;Lkl4;Lqr1;)Lwr4;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lsr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lsr1;-><init>(Lqr1;Lnr1;Li9;Lgo1;Lrn1;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, Li9;->x0:Ltg7;

    .line 18
    .line 19
    iget-object p1, p0, Ltg7;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lsd4;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Lsd4;->k:I

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lsd4;->k(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, Lwr4;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Lsr1;

    .line 65
    .line 66
    iget-object p3, p0, Lsr1;->j:Lnr1;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, Lsr1;->i:Lqr1;

    .line 71
    .line 72
    iget-boolean v0, v0, Lqr1;->s:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 77
    .line 78
    invoke-static {v0}, Lb92;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p3}, Lnr1;->c()Lqr1;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lsr1;->i:Lqr1;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Lsr1;->o:Z

    .line 89
    .line 90
    iput-object v4, p0, Lsr1;->l:Lgo1;

    .line 91
    .line 92
    iput-object v5, p0, Lsr1;->m:Lrn1;

    .line 93
    .line 94
    iput-boolean p3, p0, Lsr1;->y:Z

    .line 95
    .line 96
    iput-boolean p3, p0, Lsr1;->z:Z

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lsr1;->A:Z

    .line 100
    .line 101
    iget-object v0, p0, Lsr1;->p:[F

    .line 102
    .line 103
    invoke-static {v0}, Lqm3;->d([F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lsr1;->q:[F

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Lqm3;->d([F)V

    .line 111
    .line 112
    .line 113
    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 114
    .line 115
    invoke-static {v0, v0}, Le64;->i(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Lsr1;->w:J

    .line 120
    .line 121
    iput-boolean p3, p0, Lsr1;->B:Z

    .line 122
    .line 123
    const-wide v0, 0x7fffffff7fffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iput-wide v0, p0, Lsr1;->n:J

    .line 129
    .line 130
    iput-object p2, p0, Lsr1;->x:Lx24;

    .line 131
    .line 132
    iput p3, p0, Lsr1;->v:I

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 136
    .line 137
    invoke-static {p0}, Lme1;->g(Ljava/lang/String;)Luh0;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_8
    new-instance v1, Lsr1;

    .line 143
    .line 144
    invoke-virtual {v3}, Li9;->getGraphicsContext()Lnr1;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Lnr1;->c()Lqr1;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v6, v5

    .line 153
    move-object v5, v4

    .line 154
    move-object v4, v3

    .line 155
    invoke-virtual {v4}, Li9;->getGraphicsContext()Lnr1;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct/range {v1 .. v6}, Lsr1;-><init>(Lqr1;Lnr1;Li9;Lgo1;Lrn1;)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public final k(Lfy2;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->b0:Lzd1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzd1;->g(Lfy2;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Li9;->D0:Lf9;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Li9;->E(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Li9;->j0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Li9;->u(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Li9;->v0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Li9;->O:Lr70;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Li9;->K(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v14, v2

    .line 120
    goto :goto_5

    .line 121
    :goto_3
    iget-boolean v2, v13, Lr70;->a:Z

    .line 122
    .line 123
    if-nez v2, :cond_7

    .line 124
    .line 125
    iget-object v2, v13, Lr70;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lo63;

    .line 128
    .line 129
    iget-object v2, v2, Lo63;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lmf3;

    .line 132
    .line 133
    iget v3, v2, Lmf3;->l:I

    .line 134
    .line 135
    iget-object v4, v2, Lmf3;->k:[Ljava/lang/Object;

    .line 136
    .line 137
    move v5, v7

    .line 138
    :goto_4
    if-ge v5, v3, :cond_6

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    aput-object v6, v4, v5

    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iput v7, v2, Lmf3;->l:I

    .line 147
    .line 148
    iput-boolean v7, v2, Lmf3;->i:Z

    .line 149
    .line 150
    iget-object v2, v13, Lr70;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lhv1;

    .line 153
    .line 154
    invoke-virtual {v2}, Lhv1;->c()V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ne v2, v10, :cond_8

    .line 162
    .line 163
    move v2, v8

    .line 164
    goto :goto_6

    .line 165
    :cond_8
    move v2, v7

    .line 166
    :goto_6
    const/16 v15, 0x9

    .line 167
    .line 168
    if-nez v11, :cond_9

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    if-eq v9, v10, :cond_9

    .line 173
    .line 174
    if-eq v9, v15, :cond_9

    .line 175
    .line 176
    sget-object v2, Lsz4;->i:Lsz4;

    .line 177
    .line 178
    invoke-virtual {v1, v0, v2}, Li9;->q(Landroid/view/MotionEvent;Lsz4;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    const/4 v6, 0x1

    .line 189
    const/16 v3, 0x9

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    invoke-virtual/range {v1 .. v6}, Li9;->K(Landroid/view/MotionEvent;IJZ)V

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    move v0, v8

    .line 202
    goto :goto_7

    .line 203
    :cond_a
    move v0, v7

    .line 204
    :goto_7
    const/16 v2, 0x8

    .line 205
    .line 206
    if-ne v9, v2, :cond_b

    .line 207
    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    if-eqz v14, :cond_b

    .line 211
    .line 212
    const/16 v0, 0x1002

    .line 213
    .line 214
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    move v0, v8

    .line 221
    goto :goto_8

    .line 222
    :cond_b
    move v0, v7

    .line 223
    :goto_8
    if-eqz v14, :cond_c

    .line 224
    .line 225
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 226
    .line 227
    .line 228
    :cond_c
    iget-object v2, v1, Li9;->v0:Landroid/view/MotionEvent;

    .line 229
    .line 230
    if-eqz v2, :cond_17

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-ne v2, v12, :cond_17

    .line 237
    .line 238
    iget-object v2, v1, Li9;->v0:Landroid/view/MotionEvent;

    .line 239
    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    goto :goto_9

    .line 247
    :cond_d
    const/4 v2, -0x1

    .line 248
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 249
    .line 250
    .line 251
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    iget-object v4, v1, Li9;->N:Lqa4;

    .line 253
    .line 254
    if-ne v3, v15, :cond_e

    .line 255
    .line 256
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_e

    .line 261
    .line 262
    if-ltz v2, :cond_17

    .line 263
    .line 264
    iget-object v3, v4, Lqa4;->c:Landroid/util/SparseBooleanArray;

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v4, Lqa4;->b:Landroid/util/SparseLongArray;

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_e

    .line 275
    .line 276
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_17

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_17

    .line 287
    .line 288
    iget-object v3, v1, Li9;->v0:Landroid/view/MotionEvent;

    .line 289
    .line 290
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 291
    .line 292
    if-eqz v3, :cond_f

    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    goto :goto_a

    .line 299
    :cond_f
    move v3, v5

    .line 300
    :goto_a
    iget-object v6, v1, Li9;->v0:Landroid/view/MotionEvent;

    .line 301
    .line 302
    if-eqz v6, :cond_10

    .line 303
    .line 304
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    cmpg-float v3, v3, v6

    .line 317
    .line 318
    if-nez v3, :cond_11

    .line 319
    .line 320
    cmpg-float v3, v5, v9

    .line 321
    .line 322
    if-nez v3, :cond_11

    .line 323
    .line 324
    move v3, v7

    .line 325
    goto :goto_b

    .line 326
    :cond_11
    move v3, v8

    .line 327
    :goto_b
    iget-object v5, v1, Li9;->v0:Landroid/view/MotionEvent;

    .line 328
    .line 329
    if-eqz v5, :cond_12

    .line 330
    .line 331
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    goto :goto_c

    .line 336
    :cond_12
    const-wide/16 v5, -0x1

    .line 337
    .line 338
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    cmp-long v5, v5, v9

    .line 343
    .line 344
    if-eqz v5, :cond_13

    .line 345
    .line 346
    move v5, v8

    .line 347
    goto :goto_d

    .line 348
    :cond_13
    move v5, v7

    .line 349
    :goto_d
    if-nez v3, :cond_14

    .line 350
    .line 351
    if-eqz v5, :cond_17

    .line 352
    .line 353
    :cond_14
    if-ltz v2, :cond_15

    .line 354
    .line 355
    iget-object v3, v4, Lqa4;->c:Landroid/util/SparseBooleanArray;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v4, Lqa4;->b:Landroid/util/SparseLongArray;

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 363
    .line 364
    .line 365
    :cond_15
    iget-object v2, v13, Lr70;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lhv1;

    .line 368
    .line 369
    iget-boolean v3, v2, Lhv1;->d:Z

    .line 370
    .line 371
    if-eqz v3, :cond_16

    .line 372
    .line 373
    iput-boolean v8, v2, Lhv1;->d:Z

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_16
    iget-object v2, v2, Lhv1;->g:Lsl4;

    .line 377
    .line 378
    iget-object v2, v2, Lsl4;->a:Lsd4;

    .line 379
    .line 380
    invoke-virtual {v2}, Lsd4;->g()V

    .line 381
    .line 382
    .line 383
    :cond_17
    :goto_e
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v1, Li9;->v0:Landroid/view/MotionEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 388
    .line 389
    if-eqz v0, :cond_18

    .line 390
    .line 391
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    const/4 v6, 0x1

    .line 396
    const/16 v3, 0xa

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    invoke-virtual/range {v1 .. v6}, Li9;->K(Landroid/view/MotionEvent;IJZ)V

    .line 401
    .line 402
    .line 403
    goto :goto_f

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_18
    :goto_f
    invoke-virtual/range {p0 .. p1}, Li9;->J(Landroid/view/MotionEvent;)I

    .line 409
    .line 410
    .line 411
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 412
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 413
    .line 414
    .line 415
    and-int/lit8 v1, v9, 0x4

    .line 416
    .line 417
    if-eqz v1, :cond_1a

    .line 418
    .line 419
    :cond_19
    move-object/from16 v1, p0

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_1a
    if-eqz v0, :cond_19

    .line 423
    .line 424
    iget-object v0, v13, Lr70;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lhv1;

    .line 427
    .line 428
    iget-boolean v1, v0, Lhv1;->d:Z

    .line 429
    .line 430
    if-eqz v1, :cond_1b

    .line 431
    .line 432
    iput-boolean v8, v0, Lhv1;->d:Z

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1b
    iget-object v0, v0, Lhv1;->g:Lsl4;

    .line 436
    .line 437
    iget-object v0, v0, Lsl4;->a:Lsd4;

    .line 438
    .line 439
    invoke-virtual {v0}, Lsd4;->g()V

    .line 440
    .line 441
    .line 442
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 443
    .line 444
    .line 445
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 446
    const/4 v6, 0x1

    .line 447
    const/16 v3, 0x9

    .line 448
    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    move-object/from16 v2, p1

    .line 452
    .line 453
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Li9;->K(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 454
    .line 455
    .line 456
    goto :goto_11

    .line 457
    :catchall_2
    move-exception v0

    .line 458
    goto :goto_13

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    move-object/from16 v1, p0

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :goto_11
    iput-boolean v7, v1, Li9;->j0:Z

    .line 464
    .line 465
    return v9

    .line 466
    :goto_12
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 467
    .line 468
    .line 469
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 470
    :goto_13
    iput-boolean v7, v1, Li9;->j0:Z

    .line 471
    .line 472
    throw v0
.end method

.method public final n(Lfy2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li9;->b0:Lzd1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lzd1;->s(Lfy2;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfy2;->z()Lsd4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lsd4;->i:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lsd4;->k:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lfy2;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Li9;->n(Lfy2;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfy2;->H()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lfy2;->d(Lxr4;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Li9;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Li9;->A:Lga2;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lga2;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v1, p0, Li9;->L0:Z

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lbk0;->e()V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, p0, Li9;->L0:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, v2}, Li9;->n(Lfy2;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Li9;->m(Lfy2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Li9;->getSnapshotObserver()Las4;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Las4;->a:Lh86;

    .line 65
    .line 66
    invoke-virtual {v2}, Lh86;->d()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Li9;->getOutOfFrameExecutor()Li9;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_e

    .line 74
    .line 75
    new-instance v3, Ls8;

    .line 76
    .line 77
    invoke-direct {v3, p0, v0}, Ls8;-><init>(Li9;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Li9;->G(Lrn1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lbk0;->d()Lj33;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lbk0;->g()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v2, Lbk0;->f:Lwx7;

    .line 98
    .line 99
    iget-object v3, p0, Li9;->m:Lp33;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    invoke-interface {v2}, Lwx7;->f()Lvx7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Lux7;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lyp0;->b:Lyp0;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v6, Lj62;

    .line 126
    .line 127
    invoke-direct {v6, v2, v3, v5}, Lj62;-><init>(Lvx7;Ltx7;Lzp0;)V

    .line 128
    .line 129
    .line 130
    const-class v2, Lr33;

    .line 131
    .line 132
    invoke-static {v2}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lqc0;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v6, v2, v3}, Lj62;->E(Lqc0;Ljava/lang/String;)Lqx7;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lr33;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v3, Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget-object v2, v2, Lr33;->b:Lrc4;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lng2;->b(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_4

    .line 174
    .line 175
    new-instance v5, Ldd4;

    .line 176
    .line 177
    invoke-direct {v5, v0}, Ldd4;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3, v5}, Lrc4;->i(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    check-cast v5, Ldd4;

    .line 184
    .line 185
    iget-object v2, v5, Ldd4;->a:[Ljava/lang/Object;

    .line 186
    .line 187
    iget v3, v5, Ldd4;->b:I

    .line 188
    .line 189
    :goto_0
    if-ge v1, v3, :cond_6

    .line 190
    .line 191
    aget-object v6, v2, v1

    .line 192
    .line 193
    move-object v7, v6

    .line 194
    check-cast v7, Lq33;

    .line 195
    .line 196
    iget-boolean v7, v7, Lq33;->c:Z

    .line 197
    .line 198
    if-nez v7, :cond_5

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_6
    move-object v6, v4

    .line 205
    :goto_1
    check-cast v6, Lq33;

    .line 206
    .line 207
    if-nez v6, :cond_7

    .line 208
    .line 209
    new-instance v6, Lq33;

    .line 210
    .line 211
    invoke-direct {v6}, Lq33;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ldd4;->a(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iput-boolean v0, v6, Lq33;->c:Z

    .line 218
    .line 219
    iput-object v6, p0, Li9;->n:Lq33;

    .line 220
    .line 221
    iget-object v1, v6, Lq33;->b:Ln3;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 225
    .line 226
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_9
    :goto_2
    move-object v1, v4

    .line 231
    :goto_3
    if-nez v1, :cond_a

    .line 232
    .line 233
    sget-object v1, Lt6;->f0:Lt6;

    .line 234
    .line 235
    :cond_a
    iput-object v1, p0, Li9;->p:Lje5;

    .line 236
    .line 237
    iget-object v1, p0, Li9;->l0:Lco1;

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v1, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iput-object v4, p0, Li9;->l0:Lco1;

    .line 249
    .line 250
    :cond_b
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lbk0;->d()Lj33;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Lj33;->g()Ln33;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, p0}, Ln33;->a(Li33;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, p0, Li9;->G:Lx9;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ln33;->a(Li33;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Li9;->getInputModeManager()Ly92;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_c
    const/4 v0, 0x2

    .line 282
    :goto_4
    iget-object v1, v1, Ly92;->a:Lzu4;

    .line 283
    .line 284
    new-instance v2, Lw92;

    .line 285
    .line 286
    invoke-direct {v2, v0}, Lw92;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p0}, Lrh;->c(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Li9;->getAutofillManager()Lm8;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lrl1;

    .line 327
    .line 328
    iget-object v1, v1, Lrl1;->g:Ldd4;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ldd4;->a(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Li9;->getSemanticsOwner()Lnv5;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v1, v1, Lnv5;->d:Ldd4;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ldd4;->a(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lrl1;

    .line 347
    .line 348
    iget-object v0, v0, Lrl1;->g:Ldd4;

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Ldd4;->a(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_e
    const-string p0, "Expected the view to be attached to window."

    .line 355
    .line 356
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li9;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvw5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lvw5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lfc;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Li9;->getLegacyTextInputServiceAndroid()Lc07;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lc07;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lfc;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lvw5;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lvw5;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lv92;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Lv92;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Li9;->M(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li9;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lvw5;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lvw5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lfc;

    .line 20
    .line 21
    const/16 v4, 0xd

    .line 22
    .line 23
    if-nez v2, :cond_2a

    .line 24
    .line 25
    invoke-direct {v0}, Li9;->getLegacyTextInputServiceAndroid()Lc07;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, v0, Lc07;->d:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Lc07;->h:Lz62;

    .line 38
    .line 39
    iget-object v5, v0, Lc07;->g:Luz6;

    .line 40
    .line 41
    iget v6, v2, Lz62;->e:I

    .line 42
    .line 43
    iget-boolean v7, v2, Lz62;->a:Z

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    const/4 v10, 0x7

    .line 47
    const/4 v11, 0x5

    .line 48
    const/4 v12, 0x6

    .line 49
    const/4 v13, 0x3

    .line 50
    const/4 v14, 0x2

    .line 51
    const/4 v15, 0x1

    .line 52
    if-ne v6, v15, :cond_3

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    :goto_1
    move v3, v12

    .line 57
    :goto_2
    const/16 v16, 0x0

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const/4 v3, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    if-nez v6, :cond_4

    .line 63
    .line 64
    move v3, v15

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-ne v6, v14, :cond_5

    .line 67
    .line 68
    move v3, v14

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-ne v6, v12, :cond_6

    .line 71
    .line 72
    move v3, v11

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    if-ne v6, v11, :cond_7

    .line 75
    .line 76
    move v3, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_7
    if-ne v6, v13, :cond_8

    .line 79
    .line 80
    move v3, v13

    .line 81
    goto :goto_2

    .line 82
    :cond_8
    if-ne v6, v8, :cond_9

    .line 83
    .line 84
    move v3, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_9
    if-ne v6, v10, :cond_29

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_3
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 90
    .line 91
    iget v9, v2, Lz62;->d:I

    .line 92
    .line 93
    if-ne v9, v15, :cond_a

    .line 94
    .line 95
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 96
    .line 97
    :goto_4
    move v13, v15

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_a
    if-ne v9, v14, :cond_b

    .line 101
    .line 102
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 103
    .line 104
    const/high16 v4, -0x80000000

    .line 105
    .line 106
    or-int/2addr v3, v4

    .line 107
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_b
    if-ne v9, v13, :cond_c

    .line 111
    .line 112
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 113
    .line 114
    move v13, v14

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_c
    if-ne v9, v8, :cond_d

    .line 118
    .line 119
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_d
    const/16 v13, 0x11

    .line 124
    .line 125
    if-ne v9, v11, :cond_e

    .line 126
    .line 127
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_e
    if-ne v9, v12, :cond_f

    .line 132
    .line 133
    const/16 v13, 0x21

    .line 134
    .line 135
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_f
    if-ne v9, v10, :cond_10

    .line 140
    .line 141
    const/16 v13, 0x81

    .line 142
    .line 143
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_10
    const/16 v10, 0x8

    .line 148
    .line 149
    const/16 v11, 0x12

    .line 150
    .line 151
    if-ne v9, v10, :cond_11

    .line 152
    .line 153
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    move v13, v11

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_11
    const/16 v10, 0x9

    .line 159
    .line 160
    if-ne v9, v10, :cond_12

    .line 161
    .line 162
    const/16 v13, 0x2002

    .line 163
    .line 164
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_12
    const/16 v10, 0xa

    .line 169
    .line 170
    if-ne v9, v10, :cond_13

    .line 171
    .line 172
    const/16 v13, 0x91

    .line 173
    .line 174
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_13
    const/16 v10, 0xb

    .line 179
    .line 180
    if-ne v9, v10, :cond_14

    .line 181
    .line 182
    const/16 v13, 0x71

    .line 183
    .line 184
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_14
    const/16 v10, 0xc

    .line 189
    .line 190
    if-ne v9, v10, :cond_15

    .line 191
    .line 192
    const/16 v13, 0x61

    .line 193
    .line 194
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_15
    if-ne v9, v4, :cond_16

    .line 199
    .line 200
    const/16 v13, 0x31

    .line 201
    .line 202
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_16
    const/16 v4, 0xe

    .line 207
    .line 208
    if-ne v9, v4, :cond_17

    .line 209
    .line 210
    const/16 v13, 0x41

    .line 211
    .line 212
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_17
    const/16 v4, 0xf

    .line 216
    .line 217
    if-ne v9, v4, :cond_18

    .line 218
    .line 219
    const/16 v13, 0x51

    .line 220
    .line 221
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_18
    const/16 v4, 0x10

    .line 225
    .line 226
    if-ne v9, v4, :cond_19

    .line 227
    .line 228
    const/16 v13, 0xb1

    .line 229
    .line 230
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_19
    if-ne v9, v13, :cond_1a

    .line 234
    .line 235
    const/16 v13, 0xc1

    .line 236
    .line 237
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_1a
    if-ne v9, v11, :cond_1b

    .line 241
    .line 242
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 243
    .line 244
    move v13, v8

    .line 245
    goto :goto_5

    .line 246
    :cond_1b
    const/16 v4, 0x13

    .line 247
    .line 248
    const/16 v13, 0x14

    .line 249
    .line 250
    if-ne v9, v4, :cond_1c

    .line 251
    .line 252
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_1c
    if-ne v9, v13, :cond_1d

    .line 256
    .line 257
    const/16 v13, 0x24

    .line 258
    .line 259
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_1d
    const/16 v4, 0x15

    .line 263
    .line 264
    if-ne v9, v4, :cond_1e

    .line 265
    .line 266
    const/16 v13, 0x1002

    .line 267
    .line 268
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_1e
    const/16 v4, 0x16

    .line 272
    .line 273
    if-ne v9, v4, :cond_1f

    .line 274
    .line 275
    const/16 v13, 0x3002

    .line 276
    .line 277
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_1f
    const/16 v4, 0x17

    .line 281
    .line 282
    if-ne v9, v4, :cond_20

    .line 283
    .line 284
    const/16 v13, 0x2012

    .line 285
    .line 286
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_20
    const/16 v4, 0x18

    .line 290
    .line 291
    if-ne v9, v4, :cond_21

    .line 292
    .line 293
    const/16 v13, 0x1012

    .line 294
    .line 295
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_21
    const/16 v4, 0x19

    .line 299
    .line 300
    if-ne v9, v4, :cond_28

    .line 301
    .line 302
    const/16 v13, 0x3012

    .line 303
    .line 304
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 305
    .line 306
    :goto_5
    if-nez v7, :cond_22

    .line 307
    .line 308
    and-int/lit8 v4, v13, 0xf

    .line 309
    .line 310
    if-ne v4, v15, :cond_22

    .line 311
    .line 312
    const/high16 v4, 0x20000

    .line 313
    .line 314
    or-int/2addr v13, v4

    .line 315
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 316
    .line 317
    if-ne v6, v15, :cond_22

    .line 318
    .line 319
    const/high16 v4, 0x40000000    # 2.0f

    .line 320
    .line 321
    or-int/2addr v3, v4

    .line 322
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 323
    .line 324
    :cond_22
    and-int/lit8 v3, v13, 0xf

    .line 325
    .line 326
    if-ne v3, v15, :cond_26

    .line 327
    .line 328
    iget v3, v2, Lz62;->b:I

    .line 329
    .line 330
    if-ne v3, v15, :cond_23

    .line 331
    .line 332
    or-int/lit16 v13, v13, 0x1000

    .line 333
    .line 334
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_23
    if-ne v3, v14, :cond_24

    .line 338
    .line 339
    or-int/lit16 v13, v13, 0x2000

    .line 340
    .line 341
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_24
    const/4 v4, 0x3

    .line 345
    if-ne v3, v4, :cond_25

    .line 346
    .line 347
    or-int/lit16 v13, v13, 0x4000

    .line 348
    .line 349
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 350
    .line 351
    :cond_25
    :goto_6
    iget-boolean v2, v2, Lz62;->c:Z

    .line 352
    .line 353
    if-eqz v2, :cond_26

    .line 354
    .line 355
    const v2, 0x8000

    .line 356
    .line 357
    .line 358
    or-int/2addr v2, v13

    .line 359
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 360
    .line 361
    :cond_26
    iget-wide v2, v5, Luz6;->b:J

    .line 362
    .line 363
    sget v4, Lx07;->c:I

    .line 364
    .line 365
    const/16 v4, 0x20

    .line 366
    .line 367
    shr-long v6, v2, v4

    .line 368
    .line 369
    long-to-int v4, v6

    .line 370
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 371
    .line 372
    const-wide v6, 0xffffffffL

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    and-long/2addr v2, v6

    .line 378
    long-to-int v2, v2

    .line 379
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 380
    .line 381
    iget-object v2, v5, Luz6;->a:Lgh;

    .line 382
    .line 383
    iget-object v2, v2, Lgh;->j:Ljava/lang/String;

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    .line 387
    .line 388
    .line 389
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 390
    .line 391
    const/high16 v3, 0x2000000

    .line 392
    .line 393
    or-int/2addr v2, v3

    .line 394
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 395
    .line 396
    invoke-static {}, Ly61;->d()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_27

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_27
    invoke-static {}, Ly61;->a()Ly61;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2, v1}, Ly61;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 408
    .line 409
    .line 410
    :goto_7
    iget-object v1, v0, Lc07;->g:Luz6;

    .line 411
    .line 412
    iget-object v2, v0, Lc07;->h:Lz62;

    .line 413
    .line 414
    iget-boolean v2, v2, Lz62;->c:Z

    .line 415
    .line 416
    new-instance v3, Lzp6;

    .line 417
    .line 418
    invoke-direct {v3, v0, v8}, Lzp6;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Lw85;

    .line 422
    .line 423
    invoke-direct {v4, v1, v3, v2}, Lw85;-><init>(Luz6;Lzp6;Z)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Lc07;->i:Ljava/util/ArrayList;

    .line 427
    .line 428
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 429
    .line 430
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    return-object v4

    .line 437
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 438
    .line 439
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v16

    .line 443
    :cond_29
    const/16 v16, 0x0

    .line 444
    .line 445
    const-string v0, "invalid ImeAction"

    .line 446
    .line 447
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-object v16

    .line 451
    :cond_2a
    const/16 v16, 0x0

    .line 452
    .line 453
    iget-object v0, v2, Lfc;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lvw5;

    .line 460
    .line 461
    if-eqz v0, :cond_2b

    .line 462
    .line 463
    iget-object v0, v0, Lvw5;->b:Ljava/lang/Object;

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_2b
    move-object/from16 v0, v16

    .line 467
    .line 468
    :goto_8
    check-cast v0, Lv92;

    .line 469
    .line 470
    if-eqz v0, :cond_2e

    .line 471
    .line 472
    iget-object v2, v0, Lv92;->c:Ljava/lang/Object;

    .line 473
    .line 474
    monitor-enter v2

    .line 475
    :try_start_0
    iget-boolean v3, v0, Lv92;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    .line 477
    if-eqz v3, :cond_2c

    .line 478
    .line 479
    monitor-exit v2

    .line 480
    return-object v16

    .line 481
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lv92;->a:Lfz4;

    .line 482
    .line 483
    invoke-interface {v3, v1}, Lfz4;->a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v3, Lh61;

    .line 488
    .line 489
    invoke-direct {v3, v0, v4}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 493
    .line 494
    const/16 v5, 0x22

    .line 495
    .line 496
    if-lt v4, v5, :cond_2d

    .line 497
    .line 498
    new-instance v4, Lym4;

    .line 499
    .line 500
    invoke-direct {v4, v1, v3}, Lxm4;-><init>(Landroid/view/inputmethod/InputConnection;Lh61;)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_2d
    new-instance v4, Lxm4;

    .line 505
    .line 506
    invoke-direct {v4, v1, v3}, Lxm4;-><init>(Landroid/view/inputmethod/InputConnection;Lh61;)V

    .line 507
    .line 508
    .line 509
    :goto_9
    iget-object v0, v0, Lv92;->d:Lsd4;

    .line 510
    .line 511
    new-instance v1, Ldz7;

    .line 512
    .line 513
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lsd4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 517
    .line 518
    .line 519
    monitor-exit v2

    .line 520
    return-object v4

    .line 521
    :catchall_0
    move-exception v0

    .line 522
    monitor-exit v2

    .line 523
    throw v0

    .line 524
    :cond_2e
    :goto_a
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Li9;->G:Lx9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_3

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lx9;->e()Lng2;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-virtual {v3, v1}, Lng2;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lr4;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lr4;->a:Llv5;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 31
    .line 32
    iget-object v3, p0, Lx9;->i:Li9;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v1, Llv5;->f:I

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    invoke-direct {v2, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Llv5;->d:Lgv5;

    .line 45
    .line 46
    sget-object v3, Lpv5;->D:Lrv5;

    .line 47
    .line 48
    iget-object v1, v1, Lgv5;->i:Lkd4;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const-string v4, "\n"

    .line 63
    .line 64
    const/16 v5, 0x3e

    .line 65
    .line 66
    invoke-static {v1, v4, v3, v5}, Lb73;->a(Ljava/util/List;Ljava/lang/String;Lob4;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lgh;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Lgh;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "android:text"

    .line 76
    .line 77
    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v1, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Li9;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li9;->H0:Ln82;

    .line 9
    .line 10
    iput v0, v1, Ln82;->b:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Ln82;->c:Z

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v1, v1, Ln82;->d:Landroid/view/GestureDetector;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Li9;->A:Lga2;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lga2;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Li9;->u:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {}, Li9;->o()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v1, Li9;->S0:Ldd4;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    invoke-virtual {v1, p0}, Ldd4;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v1

    .line 62
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lbk0;->b()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Li9;->getSnapshotObserver()Las4;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Las4;->a:Lh86;

    .line 74
    .line 75
    iget-object v2, v1, Lh86;->h:Lh1;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lh1;->d()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1}, Lh86;->a()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lbk0;->d()Lj33;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Lj33;->g()Ln33;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Li9;->G:Lx9;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ln33;->f(Li33;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ln33;->f(Li33;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Li9;->n:Lq33;

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    iput-boolean v0, v1, Lq33;->c:Z

    .line 131
    .line 132
    :cond_3
    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, Li9;->n:Lq33;

    .line 134
    .line 135
    invoke-static {p0}, Lrh;->a(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Li9;->getAutofillManager()Lm8;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Li9;->getSemanticsOwner()Lnv5;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lnv5;->d:Ldd4;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Ldd4;->k(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lrl1;

    .line 158
    .line 159
    iget-object v2, v2, Lrl1;->g:Ldd4;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ldd4;->k(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {p0}, Li9;->getRectManager()Lza5;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, v1, Lza5;->d:Lw57;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    const-wide/16 v5, 0x0

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-virtual/range {v2 .. v9}, Lw57;->b(JJ[FII)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput-boolean v2, v1, Lza5;->g:Z

    .line 182
    .line 183
    invoke-virtual {p0}, Li9;->getRectManager()Lza5;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lza5;->a()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Li9;->getRectManager()Lza5;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v1, Lza5;->i:Lv8;

    .line 195
    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    iget-object v3, v1, Lza5;->b:Li9;

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    iput-object v0, v1, Lza5;->i:Lv8;

    .line 204
    .line 205
    :cond_5
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lrl1;

    .line 210
    .line 211
    iget-object v0, v0, Lrl1;->g:Ldd4;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ldd4;->k(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    monitor-exit v1

    .line 220
    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrl1;

    .line 17
    .line 18
    iget-object p1, p0, Lrl1;->c:Lfm1;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lmb0;->M(Lfm1;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrl1;->g()Lfm1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lrl1;->g()Lfm1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lrl1;->j(Lfm1;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lam1;->i:Lam1;

    .line 41
    .line 42
    sget-object p2, Lam1;->k:Lam1;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lfm1;->I1(Lam1;Lam1;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Li9;->i0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Li9;->N()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Li9;->M(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Li9;->i0:J

    .line 9
    .line 10
    iget-object p1, p0, Li9;->b0:Lzd1;

    .line 11
    .line 12
    iget-object v0, p0, Li9;->I0:Ls8;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lzd1;->l(Lrn1;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Li9;->W:Lbm0;

    .line 19
    .line 20
    invoke-virtual {p0}, Li9;->N()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Li9;->V:Lze;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    sub-int/2addr p4, p2

    .line 33
    sub-int/2addr p5, p3

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Li9;->b0:Lzd1;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lfy2;->H()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lfy2;->d(Lxr4;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Li9;->n(Lfy2;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Li9;->h(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Li9;->h(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Lya0;->y(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Li9;->W:Lbm0;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lbm0;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lbm0;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Li9;->W:Lbm0;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Li9;->a0:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Lbm0;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Lbm0;->c(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Li9;->a0:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lzd1;->t(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lzd1;->n()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lfy2;->O:Ljy2;

    .line 104
    .line 105
    iget-object p1, p1, Ljy2;->p:Lum3;

    .line 106
    .line 107
    iget p1, p1, Lly4;->i:I

    .line 108
    .line 109
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lfy2;->O:Ljy2;

    .line 114
    .line 115
    iget-object p2, p2, Ljy2;->p:Lum3;

    .line 116
    .line 117
    iget p2, p2, Lly4;->j:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Li9;->V:Lze;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p2, "AndroidOwner:androidViewMeasure"

    .line 127
    .line 128
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lfy2;->O:Ljy2;

    .line 136
    .line 137
    iget-object p2, p2, Ljy2;->p:Lum3;

    .line 138
    .line 139
    iget p2, p2, Lly4;->i:I

    .line 140
    .line 141
    const/high16 v0, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lfy2;->O:Ljy2;

    .line 152
    .line 153
    iget-object p0, p0, Ljy2;->p:Lum3;

    .line 154
    .line 155
    iget p0, p0, Lly4;->j:I

    .line 156
    .line 157
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Li9;->M0:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li9;->C(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Li9;->getPointerIconService()Lzz4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Le9;

    .line 32
    .line 33
    iget-object v0, v0, Le9;->a:Lyz4;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Lkh;->c(Landroid/content/Context;Lyz4;)Landroid/view/PointerIcon;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li9;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lml1;->a:[I

    .line 6
    .line 7
    sget-object v0, Lox2;->i:Lox2;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lox2;->j:Lox2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Li9;->setLayoutDirection(Lox2;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 13

    .line 1
    iget-object v4, p0, Li9;->N0:Lo63;

    .line 2
    .line 3
    if-eqz v4, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Li9;->getSemanticsOwner()Lnv5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Li9;->getCoroutineContext()Lwo0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v7, Lsd4;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    new-array v1, v1, [Lkp5;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v7, v2, v1}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lnv5;->a()Llv5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v5, Ljp5;

    .line 28
    .line 29
    const/16 v11, 0x8

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    const-class v8, Lsd4;

    .line 34
    .line 35
    const-string v9, "add"

    .line 36
    .line 37
    const-string v10, "add(Ljava/lang/Object;)Z"

    .line 38
    .line 39
    invoke-direct/range {v5 .. v12}, Ljp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2, v5}, Lzz3;->Y(Llv5;ILjp5;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Leo5;

    .line 46
    .line 47
    const/16 v1, 0x17

    .line 48
    .line 49
    invoke-direct {p1, v1}, Leo5;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Leo5;

    .line 53
    .line 54
    const/16 v3, 0x18

    .line 55
    .line 56
    invoke-direct {v1, v3}, Leo5;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v3, v3, [Lco1;

    .line 61
    .line 62
    aput-object p1, v3, v2

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    aput-object v1, v3, p1

    .line 66
    .line 67
    invoke-static {v3}, Lcb0;->q([Lco1;)Lph0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v3, v7, Lsd4;->i:[Ljava/lang/Object;

    .line 72
    .line 73
    iget v5, v7, Lsd4;->k:I

    .line 74
    .line 75
    invoke-static {v3, v2, v5, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    iget v1, v7, Lsd4;->k:I

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sub-int/2addr v1, p1

    .line 85
    iget-object v2, v7, Lsd4;->i:[Ljava/lang/Object;

    .line 86
    .line 87
    aget-object v1, v2, v1

    .line 88
    .line 89
    :goto_0
    move-object v6, v1

    .line 90
    check-cast v6, Lkp5;

    .line 91
    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v2, v6, Lkp5;->c:Ltg2;

    .line 96
    .line 97
    invoke-static {v0}, Lbb0;->d(Lwo0;)Lan0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v0, Ltj0;

    .line 102
    .line 103
    iget-object v1, v6, Lkp5;->a:Llv5;

    .line 104
    .line 105
    move-object v5, p0

    .line 106
    invoke-direct/range {v0 .. v5}, Ltj0;-><init>(Llv5;Ltg2;Lan0;Lo63;Li9;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v6, Lkp5;->d:Lnl4;

    .line 110
    .line 111
    invoke-static {v1}, Lab0;->z(Lnx2;)Lnx2;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3, v1, p1}, Lnx2;->K(Lnx2;Z)Lxa5;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v2}, Ltg2;->c()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {p1}, Lld0;->L(Lxa5;)Ltg2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lj34;->V0(Ltg2;)Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v1, Landroid/graphics/Point;

    .line 132
    .line 133
    const/16 v6, 0x20

    .line 134
    .line 135
    shr-long v6, v3, v6

    .line 136
    .line 137
    long-to-int v6, v6

    .line 138
    const-wide v7, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v3, v7

    .line 144
    long-to-int v3, v3

    .line 145
    invoke-direct {v1, v6, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Landroid/view/ScrollCaptureTarget;

    .line 149
    .line 150
    invoke-direct {v3, p0, p1, v1, v0}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lj34;->V0(Ltg2;)Landroid/graphics/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v3, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 p0, p3

    .line 161
    .line 162
    invoke-interface {p0, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li9;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li9;->getInputModeManager()Ly92;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Ly92;->a:Lzu4;

    .line 11
    .line 12
    new-instance v0, Lw92;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lw92;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Li9;->G:Lx9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1}, Li30;->F(Lx9;Landroid/util/LongSparseArray;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lx9;->i:Li9;

    .line 29
    .line 30
    new-instance v1, Lv9;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v2}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li9;->K0:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;Lsz4;)Z
    .locals 2

    .line 1
    sget-object v0, Lsz4;->m:Lsz4;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float v1, v0, p2

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    cmpg-float p2, p2, v1

    .line 25
    .line 26
    if-gtz p2, :cond_1

    .line 27
    .line 28
    cmpg-float p2, v0, p1

    .line 29
    .line 30
    if-gtz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    cmpg-float p0, p1, p0

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Li9;->v0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lml1;->d(I)Lcl1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lcl1;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lxa5;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lxa5;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Lw8;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p2, p1, v4}, Lw8;-><init>(IB)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lrl1;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v3, p2}, Lrl1;->f(ILxa5;Lco1;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v3, Lw8;

    .line 71
    .line 72
    invoke-direct {v3, p1, v1}, Lw8;-><init>(IB)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Lrl1;

    .line 76
    .line 77
    invoke-virtual {p2, p1, v2, v3}, Lrl1;->f(ILxa5;Lco1;)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    :goto_2
    return v1

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 p2, 0x2

    .line 98
    if-ne p1, p2, :cond_6

    .line 99
    .line 100
    :goto_3
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lrl1;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lrl1;->i(I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_6
    return v4
.end method

.method public final s([F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Li9;->D()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Li9;->g0:[F

    .line 9
    .line 10
    invoke-static {v1, v2}, Lqm3;->h([F[F)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, v0, Li9;->k0:J

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    shr-long/2addr v2, v4

    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v3, v0, Li9;->k0:J

    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v0, v0, Li9;->e0:[F

    .line 37
    .line 38
    invoke-static {v0}, Lqm3;->d([F)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lqm3;->i([FFF)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2, v2, v0, v1}, Lr9;->x(II[F[F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v2, v4, v0, v1}, Lr9;->x(II[F[F)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-static {v2, v6, v0, v1}, Lr9;->x(II[F[F)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-static {v2, v8, v0, v1}, Lr9;->x(II[F[F)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v4, v2, v0, v1}, Lr9;->x(II[F[F)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v4, v4, v0, v1}, Lr9;->x(II[F[F)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-static {v4, v6, v0, v1}, Lr9;->x(II[F[F)F

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-static {v4, v8, v0, v1}, Lr9;->x(II[F[F)F

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    invoke-static {v6, v2, v0, v1}, Lr9;->x(II[F[F)F

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-static {v6, v4, v0, v1}, Lr9;->x(II[F[F)F

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    invoke-static {v6, v6, v0, v1}, Lr9;->x(II[F[F)F

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    invoke-static {v6, v8, v0, v1}, Lr9;->x(II[F[F)F

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-static {v8, v2, v0, v1}, Lr9;->x(II[F[F)F

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    invoke-static {v8, v4, v0, v1}, Lr9;->x(II[F[F)F

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    invoke-static {v8, v6, v0, v1}, Lr9;->x(II[F[F)F

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    invoke-static {v8, v8, v0, v1}, Lr9;->x(II[F[F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    aput v3, v1, v2

    .line 113
    .line 114
    aput v5, v1, v4

    .line 115
    .line 116
    aput v7, v1, v6

    .line 117
    .line 118
    aput v9, v1, v8

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    aput v10, v1, v2

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    aput v11, v1, v2

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    aput v12, v1, v2

    .line 128
    .line 129
    const/4 v2, 0x7

    .line 130
    aput v13, v1, v2

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    aput v14, v1, v2

    .line 135
    .line 136
    const/16 v2, 0x9

    .line 137
    .line 138
    aput v15, v1, v2

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    aput v16, v1, v2

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    aput v17, v1, v2

    .line 147
    .line 148
    const/16 v2, 0xc

    .line 149
    .line 150
    aput v18, v1, v2

    .line 151
    .line 152
    const/16 v2, 0xd

    .line 153
    .line 154
    aput v19, v1, v2

    .line 155
    .line 156
    const/16 v2, 0xe

    .line 157
    .line 158
    aput v20, v1, v2

    .line 159
    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    aput v0, v1, v2

    .line 163
    .line 164
    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->F:Lq9;

    .line 2
    .line 3
    iput-wide p1, p0, Lq9;->o:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lbk0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li9;->getCoroutineContext()Lwo0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lbk0;->c()Lok0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lok0;->k()Lwo0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Li9;->getRoot()Lfy2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lfy2;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbd4;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbd4;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 33
    .line 34
    invoke-static {v0}, Lb92;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lq85;->j()Lu66;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lu66;->e()Lco1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Lq85;->p(Lu66;)Lu66;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Li9;->get_composeViewContext()Lbk0;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 58
    .line 59
    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lbk0;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lbk0;->e()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, p1}, Li9;->set_composeViewContext(Lbk0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lbk0;->c()Lok0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lok0;->k()Lwo0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Li9;->setCoroutineContext(Lwo0;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {v0, v2, v1}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li9;->L0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->P:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lx9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9;->G:Lx9;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lwo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9;->w:Lwo0;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lp33;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9;->m:Lp33;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Li9;->i0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lco1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Li9;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Li9;->L0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Li9;->l0:Lco1;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Li9;->getComposeViewContext()Lbk0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lgo1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li9;->G0:Lgo1;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lc82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9;->l:Lc82;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUncaughtExceptionHandler(Lzg5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li9;->b0:Lzd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lzg5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final set_uiMediaScope$ui(Lkb7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Li9;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li9;->g0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lqm3;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Li9;->k0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Li9;->k0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Li9;->b0:Lzd1;

    .line 2
    .line 3
    iget-object v1, v0, Lzd1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljk;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljk;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lzd1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lee3;

    .line 16
    .line 17
    iget-object v1, v1, Lee3;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsd4;

    .line 20
    .line 21
    iget v1, v1, Lsd4;->k:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Li9;->I0:Ls8;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Li9;->J0:Ls8;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Lzd1;->l(Lrn1;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Lzd1;->b(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Li9;->getRectManager()Lza5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lza5;->a()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Li9;->M:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 68
    .line 69
    .line 70
    iput-boolean p1, p0, Li9;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final v(Lfy2;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Li9;->b0:Lzd1;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lzd1;->m(Lfy2;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lzd1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljk;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljk;->J()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lzd1;->b(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Li9;->getRectManager()Lza5;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lza5;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Li9;->J0:Ls8;

    .line 33
    .line 34
    invoke-virtual {p2}, Ls8;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Li9;->M:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Li9;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final w(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lml1;->c(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lrl1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lrl1;->g()Lfm1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lml1;->c(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lfy2;->w:Lnx7;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lue;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2, p0}, Lr9;->v(Landroid/view/View;Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Lml1;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Lme1;->g(Ljava/lang/String;)Luh0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Lme1;->g(Ljava/lang/String;)Luh0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public final x()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Li9;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Li9;->getSnapshotObserver()Las4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Las4;->a:Lh86;

    .line 13
    .line 14
    new-instance v4, Lzr4;

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    invoke-direct {v4, v5}, Lzr4;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lh86;->g:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v5

    .line 23
    :try_start_0
    iget-object v0, v0, Lh86;->f:Lsd4;

    .line 24
    .line 25
    iget v6, v0, Lsd4;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    move v7, v3

    .line 28
    move v8, v7

    .line 29
    :goto_0
    iget-object v9, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 30
    .line 31
    if-ge v7, v6, :cond_3

    .line 32
    .line 33
    :try_start_1
    aget-object v9, v9, v7

    .line 34
    .line 35
    check-cast v9, Lg86;

    .line 36
    .line 37
    invoke-virtual {v9, v4}, Lg86;->g(Lzr4;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9}, Lg86;->a()Lkd4;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget v9, v9, Lkd4;->e:I

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    move v9, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v9, v3

    .line 51
    :goto_1
    if-nez v9, :cond_1

    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-lez v8, :cond_2

    .line 57
    .line 58
    iget-object v9, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 59
    .line 60
    sub-int v10, v7, v8

    .line 61
    .line 62
    aget-object v11, v9, v7

    .line 63
    .line 64
    aput-object v11, v9, v10

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sub-int v4, v6, v8

    .line 73
    .line 74
    invoke-static {v9, v4, v6, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v4, v0, Lsd4;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    monitor-exit v5

    .line 80
    iput-boolean v3, p0, Li9;->T:Z

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :goto_3
    monitor-exit v5

    .line 84
    throw p0

    .line 85
    :cond_4
    :goto_4
    iget-object v0, p0, Li9;->V:Lze;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {v0}, Li9;->e(Landroid/view/ViewGroup;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p0}, Li9;->getAutofillManager()Lm8;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v4, v0, Lm8;->p:Lsc4;

    .line 99
    .line 100
    iget v5, v4, Lsc4;->d:I

    .line 101
    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    iget-boolean v5, v0, Lm8;->q:Z

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    iget-object v5, v0, Lm8;->i:Lee3;

    .line 109
    .line 110
    invoke-virtual {v5}, Lee3;->r()Landroid/view/autofill/AutofillManager;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 115
    .line 116
    .line 117
    iput-boolean v3, v0, Lm8;->q:Z

    .line 118
    .line 119
    :cond_6
    iget v4, v4, Lsc4;->d:I

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    iput-boolean v2, v0, Lm8;->q:Z

    .line 124
    .line 125
    :cond_7
    :goto_5
    iget-object v0, p0, Li9;->y0:Ldd4;

    .line 126
    .line 127
    invoke-virtual {v0}, Ldd4;->j()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    iget-object v0, p0, Li9;->y0:Ldd4;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ldd4;->g(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Li9;->y0:Ldd4;

    .line 142
    .line 143
    iget v0, v0, Ldd4;->b:I

    .line 144
    .line 145
    move v2, v3

    .line 146
    :goto_6
    iget-object v4, p0, Li9;->y0:Ldd4;

    .line 147
    .line 148
    if-ge v2, v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ldd4;->g(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lrn1;

    .line 155
    .line 156
    iget-object v5, p0, Li9;->y0:Ldd4;

    .line 157
    .line 158
    invoke-virtual {v5, v2, v1}, Ldd4;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    invoke-interface {v4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    invoke-virtual {v4, v3, v0}, Ldd4;->m(II)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    return-void
.end method

.method public final y(Lfy2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li9;->F:Lq9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lq9;->D:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lq9;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lq9;->r(Lfy2;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Li9;->G:Lx9;

    .line 17
    .line 18
    iput-boolean v1, p0, Lx9;->n:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lx9;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lx9;->o:Ly50;

    .line 27
    .line 28
    sget-object p1, Ldu7;->a:Ldu7;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final z(Lfy2;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Li9;->b0:Lzd1;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lzd1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Ljk;

    .line 8
    .line 9
    iget-object v1, p1, Lfy2;->p:Lfy2;

    .line 10
    .line 11
    iget-object v2, p1, Lfy2;->O:Ljy2;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 17
    .line 18
    invoke-static {v1}, Lb92;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v2, Ljy2;->d:Lby2;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    if-eq v1, v3, :cond_c

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v1, v4, :cond_9

    .line 40
    .line 41
    iget-boolean v1, v2, Ljy2;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, v2, Ljy2;->e:Z

    .line 50
    .line 51
    iget-object p3, v2, Ljy2;->p:Lum3;

    .line 52
    .line 53
    iput-boolean v3, p3, Lum3;->D:Z

    .line 54
    .line 55
    iget-boolean p3, p1, Lfy2;->Y:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Lfy2;->J()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lzd1;->i(Lfy2;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lfy2;->u()Lfy2;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-object p3, p3, Lfy2;->O:Ljy2;

    .line 85
    .line 86
    iget-boolean p3, p3, Ljy2;->e:Z

    .line 87
    .line 88
    if-ne p3, v3, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Lfy2;->I()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lzd1;->j(Lfy2;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Lfy2;->u()Lfy2;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Lfy2;->q()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Lsi2;->k:Lsi2;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Ljk;->i(Lfy2;Lsi2;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Lsi2;->i:Lsi2;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, Ljk;->i(Lfy2;Lsi2;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lzd1;->c:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Li9;->H(Lfy2;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    iget-object p0, v0, Lzd1;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lsd4;

    .line 143
    .line 144
    new-instance p2, Lsm3;

    .line 145
    .line 146
    invoke-direct {p2, p1, v3, p3}, Lsm3;-><init>(Lfy2;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Lzd1;->s(Lfy2;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    if-eqz p4, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Li9;->H(Lfy2;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_2
    return-void
.end method
