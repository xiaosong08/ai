.class public final synthetic Ltg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lha6;


# direct methods
.method public synthetic constructor <init>(Lha6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltg1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ltg1;->j:Lha6;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ltg1;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ltg1;->j:Lha6;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lg68;

    .line 16
    .line 17
    iget-object p0, p0, Lg68;->d:Ln48;

    .line 18
    .line 19
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lm11;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lm11;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p0, v3

    .line 52
    :goto_0
    cmpl-float p0, p0, v3

    .line 53
    .line 54
    if-lez p0, :cond_1

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move p0, v3

    .line 76
    :goto_1
    cmpl-float p0, p0, v3

    .line 77
    .line 78
    if-lez p0, :cond_3

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_5
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_6
    if-eqz p0, :cond_6

    .line 121
    .line 122
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_7
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_8
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_9
    sget-object v0, Lmu5;->a:Lwg;

    .line 171
    .line 172
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lgn4;

    .line 177
    .line 178
    iget-wide v0, p0, Lgn4;->a:J

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_a
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lgn4;

    .line 186
    .line 187
    iget-wide v0, p0, Lgn4;->a:J

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_b
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    cmpg-float v0, p0, v3

    .line 201
    .line 202
    if-gez v0, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move v3, p0

    .line 206
    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_c
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    cmpg-float v0, p0, v3

    .line 222
    .line 223
    if-gez v0, :cond_8

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move v3, p0

    .line 227
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_d
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    cmpg-float v0, p0, v3

    .line 243
    .line 244
    if-gez v0, :cond_9

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    move v3, p0

    .line 248
    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_e
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_f
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ltv0;

    .line 273
    .line 274
    iget v0, p0, Ltv0;->c:F

    .line 275
    .line 276
    mul-float v1, v0, v0

    .line 277
    .line 278
    iget p0, p0, Ltv0;->d:F

    .line 279
    .line 280
    mul-float v2, p0, p0

    .line 281
    .line 282
    add-float/2addr v2, v1

    .line 283
    const v1, 0x3c23d70a    # 0.01f

    .line 284
    .line 285
    .line 286
    cmpl-float v1, v2, v1

    .line 287
    .line 288
    if-lez v1, :cond_a

    .line 289
    .line 290
    float-to-double v1, p0

    .line 291
    float-to-double v3, v0

    .line 292
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    double-to-float p0, v0

    .line 297
    const v0, 0x3d567750

    .line 298
    .line 299
    .line 300
    div-float/2addr p0, v0

    .line 301
    invoke-static {p0}, Lpm3;->R(F)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    int-to-float p0, p0

    .line 306
    mul-float/2addr p0, v0

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    const p0, -0x4036f025

    .line 309
    .line 310
    .line 311
    :goto_6
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_10
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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
