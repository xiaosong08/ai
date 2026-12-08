.class public final synthetic Lp66;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLbb5;Lup5;Lco1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lp66;->i:B

    iput p1, p0, Lp66;->j:F

    iput-object p2, p0, Lp66;->k:Ljava/lang/Object;

    iput-object p3, p0, Lp66;->l:Ljava/lang/Object;

    iput-object p4, p0, Lp66;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxi6;Lah6;Lqd4;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp66;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp66;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp66;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp66;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lp66;->j:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp66;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget v2, p0, Lp66;->j:F

    .line 6
    .line 7
    iget-object v3, p0, Lp66;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lp66;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lp66;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lxi6;

    .line 17
    .line 18
    check-cast v4, Lah6;

    .line 19
    .line 20
    check-cast v3, Lqd4;

    .line 21
    .line 22
    check-cast p1, Lu03;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxi6;->c:Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Lgh6;

    .line 39
    .line 40
    invoke-direct {v0, v4, v5}, Lgh6;-><init>(Lah6;B)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lni0;

    .line 44
    .line 45
    const v7, -0x10a6bf38

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v7, v5, v0}, Lni0;-><init>(IZLoo1;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const-string v7, "su-disabled"

    .line 53
    .line 54
    invoke-static {p1, v7, v6, v0}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lxi6;->d:Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Lyg6;

    .line 60
    .line 61
    const/16 v6, 0x9

    .line 62
    .line 63
    invoke-direct {v0, v6}, Lyg6;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lyg6;

    .line 67
    .line 68
    const/16 v8, 0xa

    .line 69
    .line 70
    invoke-direct {v7, v8}, Lyg6;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    new-instance v10, Le66;

    .line 78
    .line 79
    invoke-direct {v10, v0, p0, v6}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Le66;

    .line 83
    .line 84
    invoke-direct {v0, v7, p0, v8}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lnk3;

    .line 88
    .line 89
    const/4 v7, 0x3

    .line 90
    invoke-direct {v6, p0, v3, v4, v7}, Lnk3;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lni0;

    .line 94
    .line 95
    const v3, 0x2fd4df92

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v3, v5, v6}, Lni0;-><init>(IZLoo1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v9, v10, v0, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lkg6;

    .line 105
    .line 106
    invoke-direct {p0, v2, v5}, Lkg6;-><init>(FB)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lni0;

    .line 110
    .line 111
    const v2, 0x40dc8043

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v2, v5, p0}, Lni0;-><init>(IZLoo1;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    invoke-static {p1, p0, v0, v7}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_0
    check-cast p0, Lbb5;

    .line 123
    .line 124
    check-cast v4, Lup5;

    .line 125
    .line 126
    check-cast v3, Lco1;

    .line 127
    .line 128
    check-cast p1, Lsg;

    .line 129
    .line 130
    iget-object v0, p1, Lsg;->e:Lzu4;

    .line 131
    .line 132
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0, v2}, Le74;->w(FF)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget v2, p0, Lbb5;->i:F

    .line 147
    .line 148
    sub-float v2, v0, v2

    .line 149
    .line 150
    :try_start_0
    invoke-interface {v4, v2}, Lup5;->a(F)F

    .line 151
    .line 152
    .line 153
    move-result v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    goto :goto_0

    .line 155
    :catch_0
    invoke-virtual {p1}, Lsg;->a()V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v3, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sub-float/2addr v2, v4

    .line 167
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/high16 v3, 0x3f000000    # 0.5f

    .line 172
    .line 173
    cmpl-float v2, v2, v3

    .line 174
    .line 175
    if-gtz v2, :cond_1

    .line 176
    .line 177
    iget-object v2, p1, Lsg;->e:Lzu4;

    .line 178
    .line 179
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    cmpg-float v0, v0, v2

    .line 190
    .line 191
    if-nez v0, :cond_1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {p1}, Lsg;->a()V

    .line 195
    .line 196
    .line 197
    :goto_1
    iget p1, p0, Lbb5;->i:F

    .line 198
    .line 199
    add-float/2addr p1, v4

    .line 200
    iput p1, p0, Lbb5;->i:F

    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_1
    check-cast p0, Lbb5;

    .line 204
    .line 205
    check-cast v4, Lup5;

    .line 206
    .line 207
    check-cast v3, Lco1;

    .line 208
    .line 209
    check-cast p1, Lsg;

    .line 210
    .line 211
    iget-object v0, p1, Lsg;->e:Lzu4;

    .line 212
    .line 213
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    cmpl-float v0, v0, v5

    .line 232
    .line 233
    iget-object v5, p1, Lsg;->e:Lzu4;

    .line 234
    .line 235
    if-ltz v0, :cond_2

    .line 236
    .line 237
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0, v2}, Le74;->w(FF)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget v2, p0, Lbb5;->i:F

    .line 252
    .line 253
    sub-float v2, v0, v2

    .line 254
    .line 255
    invoke-static {p1, v4, v3, v2}, Le74;->t(Lsg;Lup5;Lco1;F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lsg;->a()V

    .line 259
    .line 260
    .line 261
    iput v0, p0, Lbb5;->i:F

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_2
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget v2, p0, Lbb5;->i:F

    .line 275
    .line 276
    sub-float/2addr v0, v2

    .line 277
    invoke-static {p1, v4, v3, v0}, Le74;->t(Lsg;Lup5;Lco1;F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iput p1, p0, Lbb5;->i:F

    .line 291
    .line 292
    :goto_2
    return-object v1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
