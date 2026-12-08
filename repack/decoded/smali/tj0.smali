.class public final Ltj0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Llv5;

.field public final b:Ltg2;

.field public final c:Lo63;

.field public final d:Li9;

.field public final e:Lan0;

.field public final f:Lo02;


# direct methods
.method public constructor <init>(Llv5;Ltg2;Lan0;Lo63;Li9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj0;->a:Llv5;

    .line 5
    .line 6
    iput-object p2, p0, Ltj0;->b:Ltg2;

    .line 7
    .line 8
    iput-object p4, p0, Ltj0;->c:Lo63;

    .line 9
    .line 10
    iput-object p5, p0, Ltj0;->d:Li9;

    .line 11
    .line 12
    sget-object p1, Lyy0;->j:Lyy0;

    .line 13
    .line 14
    new-instance p4, Lan0;

    .line 15
    .line 16
    iget-object p3, p3, Lan0;->i:Lwo0;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Lwo0;->m(Lwo0;)Lwo0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p4, p1}, Lan0;-><init>(Lwo0;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Ltj0;->e:Lan0;

    .line 26
    .line 27
    new-instance p1, Lo02;

    .line 28
    .line 29
    invoke-virtual {p2}, Ltg2;->b()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lsj0;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lsj0;-><init>(Ltj0;Lbn0;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lo02;-><init>(ILsj0;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ltj0;->f:Lo02;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Ltg2;Lcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lrj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrj0;

    .line 7
    .line 8
    iget v1, v0, Lrj0;->r:I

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
    iput v1, v0, Lrj0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrj0;-><init>(Ltj0;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrj0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrj0;->r:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    iget-object v5, p0, Ltj0;->f:Lo02;

    .line 33
    .line 34
    sget-object v6, Lgp0;->i:Lgp0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lrj0;->o:I

    .line 43
    .line 44
    iget p2, v0, Lrj0;->n:I

    .line 45
    .line 46
    iget-object v1, v0, Lrj0;->m:Ltg2;

    .line 47
    .line 48
    iget-object v0, v0, Lrj0;->l:Landroid/view/ScrollCaptureSession;

    .line 49
    .line 50
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    iget p1, v0, Lrj0;->o:I

    .line 62
    .line 63
    iget p2, v0, Lrj0;->n:I

    .line 64
    .line 65
    iget-object v1, v0, Lrj0;->m:Ltg2;

    .line 66
    .line 67
    iget-object v2, v0, Lrj0;->l:Landroid/view/ScrollCaptureSession;

    .line 68
    .line 69
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move p3, p2

    .line 73
    move-object p2, v1

    .line 74
    move v1, p1

    .line 75
    move-object p1, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget p3, p2, Ltg2;->b:I

    .line 81
    .line 82
    iget v1, p2, Ltg2;->d:I

    .line 83
    .line 84
    iput-object p1, v0, Lrj0;->l:Landroid/view/ScrollCaptureSession;

    .line 85
    .line 86
    iput-object p2, v0, Lrj0;->m:Ltg2;

    .line 87
    .line 88
    iput p3, v0, Lrj0;->n:I

    .line 89
    .line 90
    iput v1, v0, Lrj0;->o:I

    .line 91
    .line 92
    iput v3, v0, Lrj0;->r:I

    .line 93
    .line 94
    if-gt p3, v1, :cond_a

    .line 95
    .line 96
    sub-int v3, v1, p3

    .line 97
    .line 98
    iget v7, v5, Lo02;->a:I

    .line 99
    .line 100
    if-gt v3, v7, :cond_9

    .line 101
    .line 102
    div-int/2addr v3, v4

    .line 103
    add-int/2addr v3, p3

    .line 104
    div-int/2addr v7, v4

    .line 105
    sub-int/2addr v3, v7

    .line 106
    int-to-float v2, v3

    .line 107
    iget v3, v5, Lo02;->b:F

    .line 108
    .line 109
    sub-float/2addr v2, v3

    .line 110
    invoke-virtual {v5, v2, v0}, Lo02;->b(FLcn0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Ldu7;->a:Ldu7;

    .line 115
    .line 116
    if-ne v2, v6, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v2, v3

    .line 120
    :goto_1
    if-ne v2, v6, :cond_5

    .line 121
    .line 122
    move-object v3, v2

    .line 123
    :cond_5
    if-ne v3, v6, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    new-instance v2, Lng0;

    .line 127
    .line 128
    const/16 v3, 0xe

    .line 129
    .line 130
    invoke-direct {v2, v3}, Lng0;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, v0, Lrj0;->l:Landroid/view/ScrollCaptureSession;

    .line 134
    .line 135
    iput-object p2, v0, Lrj0;->m:Ltg2;

    .line 136
    .line 137
    iput p3, v0, Lrj0;->n:I

    .line 138
    .line 139
    iput v1, v0, Lrj0;->o:I

    .line 140
    .line 141
    iput v4, v0, Lrj0;->r:I

    .line 142
    .line 143
    iget-object v3, v0, Lcn0;->j:Lwo0;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lx24;->M(Lwo0;)Lje;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v2, v0}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v6, :cond_7

    .line 157
    .line 158
    :goto_3
    return-object v6

    .line 159
    :cond_7
    move-object v0, p1

    .line 160
    move p1, v1

    .line 161
    move-object v1, p2

    .line 162
    move p2, p3

    .line 163
    :goto_4
    iget p3, v5, Lo02;->b:F

    .line 164
    .line 165
    iget v2, v5, Lo02;->a:I

    .line 166
    .line 167
    invoke-static {p3}, Lpm3;->R(F)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    sub-int/2addr p2, p3

    .line 172
    const/4 p3, 0x0

    .line 173
    invoke-static {p2, p3, v2}, Lj34;->G(III)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iget v3, v5, Lo02;->b:F

    .line 178
    .line 179
    invoke-static {v3}, Lpm3;->R(F)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    sub-int/2addr p1, v3

    .line 184
    invoke-static {p1, p3, v2}, Lj34;->G(III)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget p3, v1, Ltg2;->a:I

    .line 189
    .line 190
    iget v1, v1, Ltg2;->c:I

    .line 191
    .line 192
    if-ne p2, p1, :cond_8

    .line 193
    .line 194
    sget-object p0, Ltg2;->e:Ltg2;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_8
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 206
    .line 207
    .line 208
    int-to-float v3, p3

    .line 209
    neg-float v3, v3

    .line 210
    int-to-float v4, p2

    .line 211
    neg-float v4, v4

    .line 212
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Ltj0;->b:Ltg2;

    .line 216
    .line 217
    iget v4, v3, Ltg2;->a:I

    .line 218
    .line 219
    int-to-float v4, v4

    .line 220
    neg-float v4, v4

    .line 221
    iget v3, v3, Ltg2;->b:I

    .line 222
    .line 223
    int-to-float v3, v3

    .line 224
    neg-float v3, v3

    .line 225
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Ltj0;->d:Li9;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 242
    .line 243
    .line 244
    iget p0, v5, Lo02;->b:F

    .line 245
    .line 246
    invoke-static {p0}, Lpm3;->R(F)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    new-instance v0, Ltg2;

    .line 251
    .line 252
    add-int/2addr p2, p0

    .line 253
    add-int/2addr p1, p0

    .line 254
    invoke-direct {v0, p3, p2, v1, p1}, Ltg2;-><init>(IIII)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :catchall_0
    move-exception p0

    .line 259
    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :cond_9
    const-string p0, "Expected range ("

    .line 268
    .line 269
    const-string p1, ") to be \u2264 viewportSize="

    .line 270
    .line 271
    invoke-static {p0, v3, p1, v7}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v2

    .line 279
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance p0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string p1, "Expected min="

    .line 285
    .line 286
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string p1, " \u2264 max="

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lwl4;->j:Lwl4;

    .line 2
    .line 3
    new-instance v1, Lp0;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object p0, p0, Ltj0;->e:Lan0;

    .line 13
    .line 14
    invoke-static {p0, v0, v3, v1, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lw1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x4

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 p1, 0x3

    .line 14
    iget-object p3, v1, Ltj0;->e:Lan0;

    .line 15
    .line 16
    invoke-static {p3, p0, p0, v0, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lx0;

    .line 21
    .line 22
    const/16 p3, 0x15

    .line 23
    .line 24
    invoke-direct {p1, p2, p3}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lmm2;->x(Lco1;)Lwz0;

    .line 28
    .line 29
    .line 30
    new-instance p1, Luj0;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p1, p0, p3}, Luj0;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltj0;->b:Ltg2;

    .line 2
    .line 3
    invoke-static {p0}, Lj34;->V0(Ltg2;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltj0;->f:Lo02;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lo02;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Ltj0;->c:Lo63;

    .line 7
    .line 8
    iget-object p0, p0, Lo63;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzu4;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
