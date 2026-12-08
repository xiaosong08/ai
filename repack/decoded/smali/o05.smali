.class public final Lo05;
.super Lb1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final L:Lzr4;


# instance fields
.field public A:Lox2;

.field public final B:Lzu4;

.field public final C:Lzu4;

.field public D:Ltg2;

.field public final E:Lru0;

.field public final F:Landroid/graphics/Rect;

.field public final G:Lh86;

.field public H:Lsh;

.field public final I:Lzu4;

.field public J:Z

.field public final K:[I

.field public r:Lrn1;

.field public s:Lt05;

.field public t:Ljava/lang/String;

.field public final u:Landroid/view/View;

.field public final v:Z

.field public final w:Lll3;

.field public final x:Landroid/view/WindowManager;

.field public final y:Landroid/view/WindowManager$LayoutParams;

.field public z:Ls05;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzr4;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzr4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo05;->L:Lzr4;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrn1;Lt05;Ljava/lang/String;Landroid/view/View;Lhu0;Ls05;Ljava/util/UUID;Z)V
    .locals 5

    .line 1
    new-instance v0, Lll3;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lll3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v1}, Lb1;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo05;->r:Lrn1;

    .line 16
    .line 17
    iput-object p2, p0, Lo05;->s:Lt05;

    .line 18
    .line 19
    iput-object p3, p0, Lo05;->t:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lo05;->u:Landroid/view/View;

    .line 22
    .line 23
    iput-boolean p8, p0, Lo05;->v:Z

    .line 24
    .line 25
    iput-object v0, p0, Lo05;->w:Lll3;

    .line 26
    .line 27
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "window"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/WindowManager;

    .line 41
    .line 42
    iput-object p1, p0, Lo05;->x:Landroid/view/WindowManager;

    .line 43
    .line 44
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 47
    .line 48
    .line 49
    const p2, 0x800033

    .line 50
    .line 51
    .line 52
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 53
    .line 54
    iget-object p2, p0, Lo05;->s:Lt05;

    .line 55
    .line 56
    invoke-static {p4}, Lqc;->b(Landroid/view/View;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iget-boolean p8, p2, Lt05;->b:Z

    .line 61
    .line 62
    iget p2, p2, Lt05;->a:I

    .line 63
    .line 64
    if-eqz p8, :cond_0

    .line 65
    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    or-int/lit16 p2, p2, 0x2000

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-eqz p8, :cond_1

    .line 72
    .line 73
    if-nez p3, :cond_1

    .line 74
    .line 75
    and-int/lit16 p2, p2, -0x2001

    .line 76
    .line 77
    :cond_1
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 78
    .line 79
    iget-object p2, p0, Lo05;->s:Lt05;

    .line 80
    .line 81
    iget p2, p2, Lt05;->h:F

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lo05;->s:Lt05;

    .line 90
    .line 91
    iget p2, p2, Lt05;->h:F

    .line 92
    .line 93
    invoke-interface {p5, p2}, Lhu0;->x0(F)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sget-object p3, Lm05;->a:Lm05;

    .line 98
    .line 99
    invoke-virtual {p3, p1, p2}, Lm05;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p2, p0, Lo05;->s:Lt05;

    .line 103
    .line 104
    iget p2, p2, Lt05;->i:F

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 p3, -0x3

    .line 111
    const/4 p8, 0x2

    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    iget-object p2, p0, Lo05;->s:Lt05;

    .line 115
    .line 116
    iget p2, p2, Lt05;->i:F

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    cmpl-float v1, p2, v0

    .line 120
    .line 121
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 122
    .line 123
    if-lez v1, :cond_3

    .line 124
    .line 125
    or-int/lit8 v0, v2, 0x2

    .line 126
    .line 127
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 128
    .line 129
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    and-int/lit8 p2, v2, -0x3

    .line 133
    .line 134
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 135
    .line 136
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 137
    .line 138
    :cond_4
    :goto_1
    iget-object p2, p0, Lo05;->s:Lt05;

    .line 139
    .line 140
    iget v0, p2, Lt05;->f:I

    .line 141
    .line 142
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 143
    .line 144
    iget-object p2, p2, Lt05;->g:Landroid/os/IBinder;

    .line 145
    .line 146
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v0, v2

    .line 163
    :goto_2
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 170
    .line 171
    const/16 v4, 0x3e8

    .line 172
    .line 173
    if-gt v4, v3, :cond_6

    .line 174
    .line 175
    const/16 v4, 0x7d0

    .line 176
    .line 177
    if-ge v3, v4, :cond_6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move-object v0, v2

    .line 181
    :goto_3
    if-eqz v0, :cond_7

    .line 182
    .line 183
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move-object v0, v2

    .line 187
    :goto_4
    if-nez p2, :cond_9

    .line 188
    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    move-object p2, v1

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move-object p2, v0

    .line 194
    :cond_9
    :goto_5
    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 195
    .line 196
    const/4 p2, -0x2

    .line 197
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 198
    .line 199
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 200
    .line 201
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 202
    .line 203
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const p3, 0x7f0b0066

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lo05;->y:Landroid/view/WindowManager$LayoutParams;

    .line 222
    .line 223
    iput-object p6, p0, Lo05;->z:Ls05;

    .line 224
    .line 225
    sget-object p1, Lox2;->i:Lox2;

    .line 226
    .line 227
    iput-object p1, p0, Lo05;->A:Lox2;

    .line 228
    .line 229
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lo05;->B:Lzu4;

    .line 234
    .line 235
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, Lo05;->C:Lzu4;

    .line 240
    .line 241
    new-instance p1, Lpn3;

    .line 242
    .line 243
    const/16 p2, 0x17

    .line 244
    .line 245
    invoke-direct {p1, p0, p2}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lo05;->E:Lru0;

    .line 253
    .line 254
    new-instance p1, Landroid/graphics/Rect;

    .line 255
    .line 256
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Lo05;->F:Landroid/graphics/Rect;

    .line 260
    .line 261
    new-instance p1, Lh86;

    .line 262
    .line 263
    new-instance p2, Lhc;

    .line 264
    .line 265
    invoke-direct {p2, p0, p8}, Lhc;-><init>(Lo05;B)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p1, p2}, Lh86;-><init>(Lco1;)V

    .line 269
    .line 270
    .line 271
    iput-object p1, p0, Lo05;->G:Lh86;

    .line 272
    .line 273
    const p1, 0x1020002

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {p4}, Lqr0;->l(Landroid/view/View;)Lj33;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const p2, 0x7f070069

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p4}, Lro7;->j(Landroid/view/View;)Lwx7;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const p2, 0x7f07006d

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {p4}, Loo7;->l(Landroid/view/View;)Lzn5;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const p2, 0x7f07006c

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string p2, "Popup:"

    .line 312
    .line 313
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const p2, 0x7f070033

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const/4 p1, 0x0

    .line 330
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 331
    .line 332
    .line 333
    const/high16 p1, 0x41000000    # 8.0f

    .line 334
    .line 335
    invoke-interface {p5, p1}, Lhu0;->P(F)F

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 340
    .line 341
    .line 342
    new-instance p1, Lky0;

    .line 343
    .line 344
    const/4 p2, 0x3

    .line 345
    invoke-direct {p1, p2}, Lky0;-><init>(B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 349
    .line 350
    .line 351
    sget-object p1, Lrf5;->b:Lni0;

    .line 352
    .line 353
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iput-object p1, p0, Lo05;->I:Lzu4;

    .line 358
    .line 359
    new-array p1, p8, [I

    .line 360
    .line 361
    iput-object p1, p0, Lo05;->K:[I

    .line 362
    .line 363
    return-void
.end method

.method private final getContent()Lgo1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgo1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lo05;->I:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgo1;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDisplayBounds()Ltg2;
    .locals 4

    .line 1
    iget-object v0, p0, Lo05;->s:Lt05;

    .line 2
    .line 3
    iget v0, v0, Lt05;->a:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    iget-object v1, p0, Lo05;->u:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lo05;->F:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object p0, p0, Lo05;->w:Lll3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "window"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Landroid/view/WindowManager;

    .line 39
    .line 40
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance p0, Ltg2;

    .line 52
    .line 53
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    invoke-direct {p0, v0, v1, v3, v2}, Ltg2;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()Lnx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->C:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnx2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final m(Lo05;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lo05;->getParentLayoutCoordinates()Lnx2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lnx2;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lo05;->getPopupContentSize-bOM6tXw()Lxg2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private final setContent(Lgo1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lo05;->I:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setParentLayoutCoordinates(Lnx2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->C:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(ILek0;)V
    .locals 5

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x331e2520

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p2, v0, v1}, Lap1;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lo05;->getContent()Lgo1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, p2, v1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p2}, Lap1;->W()V

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    new-instance v0, Lau3;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-direct {v0, p0, p1, v1}, Lau3;-><init>(Ljava/lang/Object;IB)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo05;->s:Lt05;

    .line 2
    .line 3
    iget-boolean v0, v0, Lt05;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-ne v0, v1, :cond_5

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget-object p0, p0, Lo05;->r:Lrn1;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    return v2

    .line 81
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->E:Lru0;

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

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->y:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentLayoutDirection()Lox2;
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->A:Lox2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lxg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->B:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPositionProvider()Ls05;
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->z:Ls05;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo05;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSubCompositionView()Lb1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lb1;->h(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lo05;->s:Lt05;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p3, p0, Lo05;->y:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, Lo05;->w:Lll3;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lo05;->x:Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final i(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo05;->s:Lt05;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lo05;->getDisplayBounds()Ltg2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ltg2;->d()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ltg2;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-super {p0, p2, p1}, Lb1;->i(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n(Lok0;Lgo1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb1;->setParentCompositionContext(Lok0;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lo05;->setContent(Lgo1;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lo05;->J:Z

    .line 9
    .line 10
    return-void
.end method

.method public final o(Lrn1;Lt05;Ljava/lang/String;Lox2;Lhu0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo05;->r:Lrn1;

    .line 2
    .line 3
    iput-object p3, p0, Lo05;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lo05;->s:Lt05;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p1, p2, Lt05;->i:F

    .line 18
    .line 19
    iget p3, p2, Lt05;->h:F

    .line 20
    .line 21
    iput-object p2, p0, Lo05;->s:Lt05;

    .line 22
    .line 23
    iget-object v0, p0, Lo05;->u:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Lqc;->b(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p2, Lt05;->b:Z

    .line 30
    .line 31
    iget p2, p2, Lt05;->a:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    or-int/lit16 p2, p2, 0x2000

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    and-int/lit16 p2, p2, -0x2001

    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object v0, p0, Lo05;->y:Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    invoke-interface {p5, p3}, Lhu0;->x0(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sget-object p3, Lm05;->a:Lm05;

    .line 61
    .line 62
    invoke-virtual {p3, v0, p2}, Lm05;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    cmpl-float p3, p1, p2

    .line 73
    .line 74
    iget p5, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 75
    .line 76
    if-lez p3, :cond_4

    .line 77
    .line 78
    or-int/lit8 p2, p5, 0x2

    .line 79
    .line 80
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 81
    .line 82
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    and-int/lit8 p1, p5, -0x3

    .line 86
    .line 87
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 88
    .line 89
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 90
    .line 91
    :cond_5
    :goto_1
    iget-object p1, p0, Lo05;->w:Lll3;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lo05;->x:Landroid/view/WindowManager;

    .line 97
    .line 98
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    if-ne p1, p2, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    const/4 p2, 0x0

    .line 116
    :goto_3
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lb1;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo05;->G:Lh86;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh86;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo05;->s:Lt05;

    .line 10
    .line 11
    iget-boolean v0, v0, Lt05;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lo05;->H:Lsh;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lo05;->r:Lrn1;

    .line 27
    .line 28
    new-instance v1, Lsh;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, Lsh;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lo05;->H:Lsh;

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-static {p0, v0}, Li3;->j(Lo05;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo05;->G:Lh86;

    .line 5
    .line 6
    iget-object v1, v0, Lh86;->h:Lh1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lh1;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lh86;->a()V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lo05;->H:Lsh;

    .line 23
    .line 24
    invoke-static {p0, v0}, Li3;->k(Lo05;Lsh;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lo05;->H:Lsh;

    .line 29
    .line 30
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo05;->s:Lt05;

    .line 2
    .line 3
    iget-boolean v0, v0, Lt05;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lo05;->r:Lrn1;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lo05;->r:Lrn1;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    return v0

    .line 89
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final p()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lo05;->getParentLayoutCoordinates()Lnx2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Lnx2;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-interface {v0}, Lnx2;->Q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-boolean v3, p0, Lo05;->v:Z

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lnx2;->d(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {v0, v4, v5}, Lnx2;->i(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    :goto_1
    const/16 v0, 0x20

    .line 38
    .line 39
    shr-long v5, v3, v0

    .line 40
    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-wide v6, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v3, v6

    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v4, v5

    .line 66
    shl-long/2addr v4, v0

    .line 67
    int-to-long v8, v3

    .line 68
    and-long/2addr v6, v8

    .line 69
    or-long v3, v4, v6

    .line 70
    .line 71
    invoke-static {v3, v4, v1, v2}, Lld0;->f(JJ)Ltg2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lo05;->D:Ltg2;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ltg2;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iput-object v0, p0, Lo05;->D:Ltg2;

    .line 84
    .line 85
    invoke-virtual {p0}, Lo05;->r()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    return-void
.end method

.method public final q(Lnx2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo05;->setParentLayoutCoordinates(Lnx2;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo05;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .locals 13

    .line 1
    iget-object v3, p0, Lo05;->D:Ltg2;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lo05;->getPopupContentSize-bOM6tXw()Lxg2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-wide v6, v0, Lxg2;->a:J

    .line 13
    .line 14
    invoke-direct {p0}, Lo05;->getDisplayBounds()Ltg2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ltg2;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Ltg2;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v1, v1

    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    shl-long/2addr v1, v8

    .line 30
    int-to-long v4, v0

    .line 31
    const-wide v9, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v4, v9

    .line 37
    or-long/2addr v4, v1

    .line 38
    new-instance v1, Ldb5;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    iput-wide v11, v1, Ldb5;->i:J

    .line 46
    .line 47
    new-instance v0, Ln05;

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    invoke-direct/range {v0 .. v7}, Ln05;-><init>(Ldb5;Lo05;Ltg2;JJ)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v2, Lo05;->G:Lh86;

    .line 54
    .line 55
    sget-object v3, Lo05;->L:Lzr4;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v3, v0}, Lh86;->c(Ljava/lang/Object;Lco1;Lrn1;)V

    .line 58
    .line 59
    .line 60
    iget-wide v0, v1, Ldb5;->i:J

    .line 61
    .line 62
    shr-long v6, v0, v8

    .line 63
    .line 64
    long-to-int p0, v6

    .line 65
    iget-object v3, v2, Lo05;->y:Landroid/view/WindowManager$LayoutParams;

    .line 66
    .line 67
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 68
    .line 69
    and-long/2addr v0, v9

    .line 70
    long-to-int p0, v0

    .line 71
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 72
    .line 73
    iget-object p0, v2, Lo05;->s:Lt05;

    .line 74
    .line 75
    iget-boolean p0, p0, Lt05;->e:Z

    .line 76
    .line 77
    iget-object v0, v2, Lo05;->w:Lll3;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    shr-long v6, v4, v8

    .line 82
    .line 83
    long-to-int p0, v6

    .line 84
    and-long/2addr v4, v9

    .line 85
    long-to-int v1, v4

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v4, Landroid/graphics/Rect;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v4, v5, v5, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v4}, [Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Ltb0;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, p0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, v2, Lo05;->x:Landroid/view/WindowManager;

    .line 110
    .line 111
    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(Lox2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo05;->A:Lox2;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lxg2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo05;->B:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPositionProvider(Ls05;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo05;->z:Ls05;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo05;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
