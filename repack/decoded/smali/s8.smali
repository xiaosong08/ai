.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Li9;


# direct methods
.method public synthetic constructor <init>(Li9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls8;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ls8;->j:Li9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ls8;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ls8;->j:Li9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li9;->v0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v4, 0x22

    .line 25
    .line 26
    if-lt v1, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v1, v4, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    const/16 v4, 0x9

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x7

    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v0, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    move v0, v2

    .line 83
    :goto_2
    iget-object v1, p0, Li9;->v0:Landroid/view/MotionEvent;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v2, v3

    .line 95
    :goto_3
    if-eqz v0, :cond_4

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Li9;->w0:J

    .line 104
    .line 105
    iget-object v0, p0, Li9;->D0:Lf9;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p0, p0, Li9;->J0:Ls8;

    .line 111
    .line 112
    invoke-virtual {p0}, Ls8;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p0, Ldu7;->a:Ldu7;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_0
    invoke-virtual {p0}, Li9;->getConfiguration()Landroid/content/res/Configuration;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Lpe3;

    .line 127
    .line 128
    new-instance v1, Lqe3;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lqe3;-><init>(Landroid/os/LocaleList;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1}, Lpe3;-><init>(Lqe3;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v0, Lpe3;

    .line 147
    .line 148
    new-instance v1, Lqe3;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lqe3;-><init>(Landroid/os/LocaleList;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v1}, Lpe3;-><init>(Lqe3;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object p0, v0, Lpe3;->a:Lqe3;

    .line 157
    .line 158
    iget-object p0, p0, Lqe3;->a:Landroid/os/LocaleList;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    :goto_4
    if-ge v3, v0, :cond_6

    .line 170
    .line 171
    new-instance v2, Lne3;

    .line 172
    .line 173
    invoke-virtual {p0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v4}, Lne3;-><init>(Ljava/util/Locale;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    new-instance p0, Loe3;

    .line 190
    .line 191
    invoke-direct {p0, v1}, Loe3;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_1
    iget-object p0, p0, Li9;->y:Lzu4;

    .line 196
    .line 197
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    sget-object v0, Li9;->T0:Lz8;

    .line 215
    .line 216
    if-nez v0, :cond_c

    .line 217
    .line 218
    new-instance v0, Lz8;

    .line 219
    .line 220
    invoke-direct {v0, v3}, Lz8;-><init>(B)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Li9;->T0:Lz8;

    .line 224
    .line 225
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :try_start_0
    sget-object v5, Li9;->Q0:Ljava/lang/Class;

    .line 230
    .line 231
    if-nez v5, :cond_8

    .line 232
    .line 233
    const-string v5, "android.os.SystemProperties"

    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sput-object v5, Li9;->Q0:Ljava/lang/Class;

    .line 240
    .line 241
    :cond_8
    sget-object v5, Li9;->R0:Ljava/lang/reflect/Method;

    .line 242
    .line 243
    if-nez v5, :cond_a

    .line 244
    .line 245
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 246
    .line 247
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Li9;->Q0:Ljava/lang/Class;

    .line 251
    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    const-string v6, "addChangeCallback"

    .line 255
    .line 256
    new-array v7, v2, [Ljava/lang/Class;

    .line 257
    .line 258
    const-class v8, Ljava/lang/Runnable;

    .line 259
    .line 260
    aput-object v8, v7, v3

    .line 261
    .line 262
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move-object v5, v1

    .line 268
    :goto_5
    sput-object v5, Li9;->R0:Ljava/lang/reflect/Method;

    .line 269
    .line 270
    :cond_a
    if-eqz v5, :cond_b

    .line 271
    .line 272
    new-array v2, v2, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v0, v2, v3

    .line 275
    .line 276
    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    :catchall_0
    :cond_b
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    sget-object v0, Li9;->S0:Ldd4;

    .line 283
    .line 284
    monitor-enter v0

    .line 285
    :try_start_1
    invoke-virtual {v0, p0}, Ldd4;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 286
    .line 287
    .line 288
    monitor-exit v0

    .line 289
    :goto_6
    sget-object p0, Ldu7;->a:Ldu7;

    .line 290
    .line 291
    return-object p0

    .line 292
    :catchall_1
    move-exception p0

    .line 293
    monitor-exit v0

    .line 294
    throw p0

    .line 295
    :pswitch_3
    iget-object p0, p0, Li9;->V:Lze;

    .line 296
    .line 297
    if-eqz p0, :cond_10

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    :goto_7
    if-ge v3, v0, :cond_10

    .line 304
    .line 305
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    instance-of v4, v2, Lue;

    .line 310
    .line 311
    if-eqz v4, :cond_d

    .line 312
    .line 313
    check-cast v2, Lue;

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_d
    move-object v2, v1

    .line 317
    :goto_8
    if-nez v2, :cond_e

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_f

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 343
    .line 344
    .line 345
    :cond_f
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_10
    sget-object p0, Ldu7;->a:Ldu7;

    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
