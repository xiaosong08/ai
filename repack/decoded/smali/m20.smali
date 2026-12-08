.class public final synthetic Lm20;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm20;->i:B

    .line 2
    .line 3
    iput p1, p0, Lm20;->j:F

    .line 4
    .line 5
    iput-object p2, p0, Lm20;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lm20;->i:B

    iput-object p1, p0, Lm20;->k:Ljava/lang/Object;

    iput p2, p0, Lm20;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lm20;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    iget v5, p0, Lm20;->j:F

    .line 9
    .line 10
    iget-object p0, p0, Lm20;->k:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lg97;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {p0}, Lg97;->i()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lg97;->h:Lxu4;

    .line 28
    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lxu4;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide/high16 v10, -0x8000000000000000L

    .line 36
    .line 37
    cmp-long p1, v8, v10

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v6, v7}, Lxu4;->h(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lg97;->a:Lrd4;

    .line 45
    .line 46
    iget-object p1, p1, Lrd4;->a:Lzu4;

    .line 47
    .line 48
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1, v8}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lxu4;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    sub-long/2addr v6, v8

    .line 58
    cmpg-float p1, v5, v3

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    long-to-double v6, v6

    .line 64
    float-to-double v8, v5

    .line 65
    div-double/2addr v6, v8

    .line 66
    invoke-static {v6, v7}, Lpm3;->S(D)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    :goto_0
    iget-object v0, p0, Lg97;->b:Lg97;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lg97;->g:Lxu4;

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Lxu4;->h(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v1, v2

    .line 83
    :goto_1
    invoke-virtual {p0, v6, v7, v1}, Lg97;->j(JZ)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-object v4

    .line 87
    :pswitch_0
    check-cast p0, Lly4;

    .line 88
    .line 89
    check-cast p1, Lky4;

    .line 90
    .line 91
    invoke-interface {p1, v5}, Lhu0;->x0(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, p0, v0, v2, v3}, Lky4;->g(Lly4;IIF)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_1
    check-cast p0, Lod0;

    .line 100
    .line 101
    check-cast p1, Lsv5;

    .line 102
    .line 103
    new-instance v0, Ls35;

    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, p0}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-direct {v0, v1, p0, v2}, Ls35;-><init>(FLod0;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lqv5;->l(Lsv5;Ls35;)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_2
    check-cast p0, Lab5;

    .line 127
    .line 128
    check-cast p1, Lf31;

    .line 129
    .line 130
    invoke-interface {p1}, Lup1;->k1()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v3, "waiting"

    .line 135
    .line 136
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-interface {p1}, Lf31;->s()Lbq4;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    :cond_5
    move p1, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-interface {p1}, Lf31;->s()Lbq4;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v3, Lh31;->a:Lg31;

    .line 156
    .line 157
    sget-object v3, Lbq4;->j:Lbq4;

    .line 158
    .line 159
    const/high16 v4, 0x41f00000    # 30.0f

    .line 160
    .line 161
    if-ne p1, v3, :cond_7

    .line 162
    .line 163
    cmpg-float p1, v5, v4

    .line 164
    .line 165
    if-gtz p1, :cond_5

    .line 166
    .line 167
    :goto_2
    move p1, v1

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    cmpl-float p1, v5, v4

    .line 170
    .line 171
    if-lez p1, :cond_5

    .line 172
    .line 173
    const/high16 p1, 0x42b40000    # 90.0f

    .line 174
    .line 175
    cmpg-float p1, v5, p1

    .line 176
    .line 177
    if-gtz p1, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_3
    iget-boolean v3, p0, Lab5;->i:Z

    .line 181
    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    :cond_8
    move v2, v1

    .line 189
    :cond_9
    iput-boolean v2, p0, Lab5;->i:Z

    .line 190
    .line 191
    xor-int/lit8 p0, v2, 0x1

    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_3
    check-cast p0, La16;

    .line 199
    .line 200
    check-cast p1, Ltr1;

    .line 201
    .line 202
    iget-object p0, p0, La16;->e:La8;

    .line 203
    .line 204
    iget-object p0, p0, La8;->f:Lvu4;

    .line 205
    .line 206
    invoke-virtual {p0}, Lvu4;->g()F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-interface {p1}, Ltr1;->a()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    const-wide v6, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v0, v6

    .line 220
    long-to-int v0, v0

    .line 221
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_b

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_b

    .line 236
    .line 237
    cmpg-float v1, v0, v3

    .line 238
    .line 239
    if-nez v1, :cond_a

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    invoke-static {p1, v5}, Ljr0;->x(Ltr1;F)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-interface {p1, v1}, Ltr1;->c0(F)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v5}, Ljr0;->y(Ltr1;F)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-interface {p1, v1}, Ltr1;->E0(F)V

    .line 254
    .line 255
    .line 256
    add-float/2addr p0, v0

    .line 257
    div-float/2addr p0, v0

    .line 258
    const/high16 v0, 0x3f000000    # 0.5f

    .line 259
    .line 260
    invoke-static {v0, p0}, Le64;->i(FF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    invoke-interface {p1, v0, v1}, Ltr1;->y0(J)V

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_4
    return-object v4

    .line 268
    :pswitch_4
    check-cast p0, Lvu4;

    .line 269
    .line 270
    check-cast p1, Ljf;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljf;->e()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    div-float/2addr p1, v5

    .line 283
    const/high16 v0, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {p1, v3, v0}, Lj34;->F(FFF)F

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    sub-float/2addr v0, p1

    .line 290
    invoke-virtual {p0, v0}, Lvu4;->h(F)V

    .line 291
    .line 292
    .line 293
    return-object v4

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
