.class public final Lfs;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luz0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lfs;->a:B

    iput-object p1, p0, Lfs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvz0;Lqd4;Lqd4;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lfs;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lfs;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lfs;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfs;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfs;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lfs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lt38;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, p0, Lt38;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Lt38;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget v0, Lkx7;->a:I

    .line 24
    .line 25
    invoke-static {v2, v1}, Lgx7;->a(Landroid/view/View;Lsn4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lt38;->v:Lha2;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lj33;

    .line 38
    .line 39
    invoke-interface {p0}, Lj33;->g()Ln33;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast v2, Ljc5;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ln33;->f(Li33;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Lf08;

    .line 50
    .line 51
    check-cast v2, Lei0;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lf08;->d(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    check-cast p0, Landroid/content/SharedPreferences;

    .line 58
    .line 59
    check-cast v2, Lp94;

    .line 60
    .line 61
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    check-cast v2, Lqd4;

    .line 66
    .line 67
    check-cast p0, Lqd4;

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Landroid/media/MediaPlayer;

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :catchall_0
    :cond_1
    invoke-interface {v2, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    check-cast p0, Lj33;

    .line 90
    .line 91
    invoke-interface {p0}, Lj33;->g()Ln33;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast v2, Lwh0;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ln33;->f(Li33;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    check-cast p0, Lg97;

    .line 102
    .line 103
    check-cast v2, Lf97;

    .line 104
    .line 105
    iget-object p0, p0, Lg97;->j:Ld86;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6
    check-cast p0, Lh97;

    .line 112
    .line 113
    check-cast v2, Lc97;

    .line 114
    .line 115
    iget-object v0, v2, Lc97;->b:Lzu4;

    .line 116
    .line 117
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lb97;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-object v0, v0, Lb97;->i:Lf97;

    .line 126
    .line 127
    iget-object p0, p0, Lg97;->j:Ld86;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :pswitch_7
    check-cast p0, Lg97;

    .line 134
    .line 135
    check-cast v2, Lh97;

    .line 136
    .line 137
    iget-object p0, p0, Lg97;->k:Ld86;

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    check-cast p0, Li47;

    .line 144
    .line 145
    iget-object p0, p0, Li47;->a:Lf86;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lf86;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    check-cast p0, Lq07;

    .line 152
    .line 153
    iget-object p0, p0, Lq07;->c:Ld86;

    .line 154
    .line 155
    check-cast v2, Lco1;

    .line 156
    .line 157
    invoke-virtual {p0, v2}, Ld86;->remove(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_a
    check-cast p0, Lav5;

    .line 162
    .line 163
    iget-object v0, p0, Lav5;->b:Lpu5;

    .line 164
    .line 165
    check-cast v2, Lpu5;

    .line 166
    .line 167
    if-ne v0, v2, :cond_3

    .line 168
    .line 169
    iput-object v1, p0, Lav5;->b:Lpu5;

    .line 170
    .line 171
    iget-object p0, p0, Lav5;->a:Lzu4;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void

    .line 177
    :pswitch_b
    check-cast p0, Lbs;

    .line 178
    .line 179
    check-cast v2, Lpj0;

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lbs;->b(La3;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_c
    check-cast p0, Lkj0;

    .line 186
    .line 187
    invoke-virtual {p0}, Lyi4;->h()V

    .line 188
    .line 189
    .line 190
    check-cast v2, Lhj4;

    .line 191
    .line 192
    iput-object v1, v2, Lhj4;->e:Lkj0;

    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_d
    check-cast p0, Landroid/content/SharedPreferences;

    .line 196
    .line 197
    check-cast v2, Lp94;

    .line 198
    .line 199
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_e
    check-cast p0, Las3;

    .line 204
    .line 205
    iget-object v0, p0, Las3;->a:Lqd4;

    .line 206
    .line 207
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    check-cast v2, Ld86;

    .line 220
    .line 221
    new-instance v0, Lpc;

    .line 222
    .line 223
    const/16 v1, 0x8

    .line 224
    .line 225
    invoke-direct {v0, p0, v1}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2}, Lce0;->i0(Lco1;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    return-void

    .line 232
    :pswitch_f
    check-cast p0, Ld86;

    .line 233
    .line 234
    sget-object v0, Loc;->t:Loc;

    .line 235
    .line 236
    invoke-static {v0, p0}, Lce0;->i0(Lco1;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    check-cast v2, Ld86;

    .line 240
    .line 241
    sget-object p0, Loc;->u:Loc;

    .line 242
    .line 243
    invoke-static {p0, v2}, Lce0;->i0(Lco1;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_10
    check-cast p0, Lzr3;

    .line 248
    .line 249
    iget-object v0, p0, Lzr3;->a:Lqd4;

    .line 250
    .line 251
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    iget-object v0, p0, Lzr3;->j:Lzu4;

    .line 264
    .line 265
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lrn1;

    .line 270
    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_5
    check-cast v2, Ld86;

    .line 277
    .line 278
    new-instance v0, Lpc;

    .line 279
    .line 280
    const/4 v1, 0x7

    .line 281
    invoke-direct {v0, p0, v1}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2}, Lce0;->i0(Lco1;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    return-void

    .line 288
    :pswitch_11
    check-cast p0, Lk13;

    .line 289
    .line 290
    iget-object p0, p0, Lk13;->k:Lld4;

    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lld4;->k(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_12
    check-cast p0, Lt82;

    .line 297
    .line 298
    check-cast v2, Lr82;

    .line 299
    .line 300
    iget-object p0, p0, Lt82;->a:Lsd4;

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_13
    check-cast p0, Landroid/hardware/SensorManager;

    .line 307
    .line 308
    check-cast v2, Lyr1;

    .line 309
    .line 310
    invoke-virtual {p0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_14
    check-cast p0, Lbs;

    .line 315
    .line 316
    check-cast v2, Lfj0;

    .line 317
    .line 318
    invoke-virtual {p0, v2}, Lbs;->b(La3;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
