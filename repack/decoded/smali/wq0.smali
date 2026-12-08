.class public final synthetic Lwq0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lzq0;


# direct methods
.method public synthetic constructor <init>(Lzq0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwq0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lwq0;->j:Lzq0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwq0;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    sget-object v5, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    iget-object p0, p0, Lwq0;->j:Lzq0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ltr1;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ltr1;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    shr-long/2addr v0, v4

    .line 27
    long-to-int v0, v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    cmpg-float v1, v0, v3

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    :cond_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 38
    .line 39
    invoke-interface {p1}, Lhu0;->c()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-float/2addr v2, v1

    .line 44
    div-float/2addr v2, v0

    .line 45
    add-float/2addr v2, v3

    .line 46
    invoke-virtual {p0}, Lzq0;->a()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v3, v2, p0}, Lmb0;->E(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {p1, p0}, Ltr1;->c0(F)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p0}, Ltr1;->E0(F)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_0
    check-cast p1, Ltr1;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lzq0;->p:Ljf;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-interface {p1, v0}, Ltr1;->c0(F)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lzq0;->q:Ljf;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {p1, v0}, Ltr1;->E0(F)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lzq0;->n:Ljf;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    div-float/2addr p0, v2

    .line 109
    invoke-interface {p1}, Ltr1;->v()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/high16 v1, 0x3f400000    # 0.75f

    .line 114
    .line 115
    mul-float/2addr v1, p0

    .line 116
    const v2, -0x41b33333    # -0.2f

    .line 117
    .line 118
    .line 119
    cmpg-float v4, v1, v2

    .line 120
    .line 121
    if-gez v4, :cond_1

    .line 122
    .line 123
    move v1, v2

    .line 124
    :cond_1
    const v4, 0x3e4ccccd    # 0.2f

    .line 125
    .line 126
    .line 127
    cmpl-float v6, v1, v4

    .line 128
    .line 129
    if-lez v6, :cond_2

    .line 130
    .line 131
    move v1, v4

    .line 132
    :cond_2
    sub-float v1, v3, v1

    .line 133
    .line 134
    div-float/2addr v0, v1

    .line 135
    invoke-interface {p1, v0}, Ltr1;->c0(F)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ltr1;->a1()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/high16 v1, 0x3e800000    # 0.25f

    .line 143
    .line 144
    mul-float/2addr p0, v1

    .line 145
    cmpg-float v1, p0, v2

    .line 146
    .line 147
    if-gez v1, :cond_3

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    move v2, p0

    .line 151
    :goto_0
    cmpl-float p0, v2, v4

    .line 152
    .line 153
    if-lez p0, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move v4, v2

    .line 157
    :goto_1
    sub-float/2addr v3, v4

    .line 158
    mul-float/2addr v3, v0

    .line 159
    invoke-interface {p1, v3}, Ltr1;->E0(F)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :pswitch_1
    check-cast p1, Lp31;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lzq0;->a()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    iget v0, p1, Lp31;->i:F

    .line 173
    .line 174
    mul-float/2addr v2, v0

    .line 175
    mul-float/2addr v2, p0

    .line 176
    const/high16 v3, 0x41600000    # 14.0f

    .line 177
    .line 178
    mul-float/2addr v0, v3

    .line 179
    mul-float/2addr v0, p0

    .line 180
    const/high16 p0, 0x3f000000    # 0.5f

    .line 181
    .line 182
    invoke-static {p1, v2, v0, v1, p0}, Ltb0;->E(Lp31;FFZF)V

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :pswitch_2
    check-cast p1, Ljf;

    .line 187
    .line 188
    iget-object p1, p0, Lzq0;->u:Lzp6;

    .line 189
    .line 190
    iget-wide v2, p0, Lzq0;->v:J

    .line 191
    .line 192
    invoke-static {v2, v3}, Le67;->a(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-static {v2, v3}, Lt41;->c(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {p0}, Lzq0;->b()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-long v6, v0

    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-long v8, v0

    .line 215
    shl-long/2addr v6, v4

    .line 216
    const-wide v10, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long/2addr v8, v10

    .line 222
    or-long/2addr v6, v8

    .line 223
    invoke-virtual {p1, v2, v3, v6, v7}, Lzp6;->g(JJ)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lzq0;->b:Lod0;

    .line 227
    .line 228
    iget v2, v0, Lod0;->b:F

    .line 229
    .line 230
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iget v0, v0, Lod0;->a:F

    .line 239
    .line 240
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sub-float/2addr v2, v0

    .line 249
    const v0, 0x358637bd    # 1.0E-6f

    .line 250
    .line 251
    .line 252
    cmpg-float v3, v2, v0

    .line 253
    .line 254
    if-gez v3, :cond_5

    .line 255
    .line 256
    move v2, v0

    .line 257
    :cond_5
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v0}, Loq7;->b(FF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    invoke-virtual {p1, v3, v4}, Lzp6;->i(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    invoke-static {v3, v4}, Ltw7;->b(J)F

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    div-float/2addr p1, v2

    .line 273
    iget-object v0, p0, Lzq0;->a:Lfp0;

    .line 274
    .line 275
    new-instance v2, Lsq0;

    .line 276
    .line 277
    const/4 v3, 0x2

    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-direct {v2, p0, p1, v4, v3}, Lsq0;-><init>(Lzq0;FLbn0;B)V

    .line 280
    .line 281
    .line 282
    sget-object p0, Lip0;->l:Lip0;

    .line 283
    .line 284
    invoke-static {v0, v4, p0, v2, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :pswitch_3
    check-cast p1, Lb05;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lzq0;->e:Ln5;

    .line 294
    .line 295
    invoke-virtual {p1, p0}, Ln5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lzq0;->d()V

    .line 299
    .line 300
    .line 301
    return-object v5

    .line 302
    :pswitch_4
    check-cast p1, Lb05;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lzq0;->d:Lhj1;

    .line 308
    .line 309
    iget-wide v1, p1, Lb05;->c:J

    .line 310
    .line 311
    new-instance p1, Lgn4;

    .line 312
    .line 313
    invoke-direct {p1, v1, v2}, Lgn4;-><init>(J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p0, p1}, Lhj1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lzq0;->c()V

    .line 320
    .line 321
    .line 322
    return-object v5

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
