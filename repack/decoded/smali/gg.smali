.class public final Lgg;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lpf1;

.field public b:Lro0;

.field public c:Lro0;

.field public final d:Ljf;

.field public e:F

.field public f:Lro0;


# direct methods
.method public constructor <init>(Lro0;Lpf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgg;->a:Lpf1;

    .line 5
    .line 6
    iput-object p1, p0, Lgg;->b:Lro0;

    .line 7
    .line 8
    iput-object p1, p0, Lgg;->c:Lro0;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const p2, 0x3c23d70a    # 0.01f

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljv2;->b(FF)Ljf;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lgg;->d:Ljf;

    .line 20
    .line 21
    const/high16 p1, -0x40800000    # -1.0f

    .line 22
    .line 23
    iput p1, p0, Lgg;->e:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lro0;Lcn0;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lfg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfg;

    .line 7
    .line 8
    iget v1, v0, Lfg;->o:I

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
    iput v1, v0, Lfg;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lfg;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lfg;-><init>(Lgg;Lcn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lfg;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lfg;->o:I

    .line 30
    .line 31
    sget-object v8, Ldu7;->a:Ldu7;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    move v9, v1

    .line 41
    iget-object v1, p0, Lgg;->d:Ljf;

    .line 42
    .line 43
    sget-object v10, Lgp0;->i:Lgp0;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    if-eq v0, v4, :cond_4

    .line 48
    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    if-ne v0, v9, :cond_1

    .line 54
    .line 55
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget p1, v6, Lfg;->l:F

    .line 76
    .line 77
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lgg;->c:Lro0;

    .line 85
    .line 86
    invoke-static {p2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    return-object v8

    .line 93
    :cond_6
    iget-object p2, p0, Lgg;->b:Lro0;

    .line 94
    .line 95
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_9

    .line 100
    .line 101
    iget-object p2, p0, Lgg;->c:Lro0;

    .line 102
    .line 103
    iput-object p2, p0, Lgg;->b:Lro0;

    .line 104
    .line 105
    iput-object p1, p0, Lgg;->c:Lro0;

    .line 106
    .line 107
    iput-object v5, p0, Lgg;->f:Lro0;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v1}, Ljf;->f()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    sub-float p1, v7, p1

    .line 130
    .line 131
    new-instance v0, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 134
    .line 135
    .line 136
    iput p2, v6, Lfg;->l:F

    .line 137
    .line 138
    iput v4, v6, Lfg;->o:I

    .line 139
    .line 140
    invoke-virtual {v1, v6, v0}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v10, :cond_7

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_7
    move p1, p2

    .line 149
    :goto_2
    new-instance v2, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 152
    .line 153
    .line 154
    neg-float p1, p1

    .line 155
    new-instance v4, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 158
    .line 159
    .line 160
    iput v3, v6, Lfg;->o:I

    .line 161
    .line 162
    iget-object v3, p0, Lgg;->a:Lpf1;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/16 v7, 0x8

    .line 166
    .line 167
    invoke-static/range {v1 .. v7}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-ne p2, v10, :cond_8

    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_8
    :goto_3
    check-cast p2, Lrg;

    .line 176
    .line 177
    return-object v8

    .line 178
    :cond_9
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iget-object v0, p0, Lgg;->b:Lro0;

    .line 189
    .line 190
    iget-object v3, p0, Lgg;->c:Lro0;

    .line 191
    .line 192
    cmpg-float v4, p2, v7

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    if-nez v4, :cond_a

    .line 196
    .line 197
    move-object v0, v3

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    cmpg-float v4, p2, v11

    .line 200
    .line 201
    if-nez v4, :cond_b

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const/high16 v12, 0x3f000000    # 0.5f

    .line 209
    .line 210
    if-eqz v4, :cond_c

    .line 211
    .line 212
    cmpg-float p2, p2, v12

    .line 213
    .line 214
    if-gez p2, :cond_f

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_c
    if-eqz v0, :cond_d

    .line 218
    .line 219
    invoke-interface {v0, p2, v3}, Lyh2;->a(FLjava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_4

    .line 224
    :cond_d
    move-object v4, v5

    .line 225
    :goto_4
    if-nez v4, :cond_e

    .line 226
    .line 227
    if-eqz v3, :cond_e

    .line 228
    .line 229
    sub-float v4, v7, p2

    .line 230
    .line 231
    invoke-interface {v3, v4, v0}, Lyh2;->a(FLjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :cond_e
    if-nez v4, :cond_10

    .line 236
    .line 237
    cmpg-float p2, p2, v12

    .line 238
    .line 239
    if-gez p2, :cond_f

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_f
    move-object v0, v3

    .line 243
    goto :goto_5

    .line 244
    :cond_10
    move-object v0, v4

    .line 245
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v0, Lro0;

    .line 249
    .line 250
    :goto_6
    iput-object v0, p0, Lgg;->b:Lro0;

    .line 251
    .line 252
    iput-object p1, p0, Lgg;->c:Lro0;

    .line 253
    .line 254
    iput-object v5, p0, Lgg;->f:Lro0;

    .line 255
    .line 256
    new-instance p1, Ljava/lang/Float;

    .line 257
    .line 258
    invoke-direct {p1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 259
    .line 260
    .line 261
    iput v2, v6, Lfg;->o:I

    .line 262
    .line 263
    invoke-virtual {v1, v6, p1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v10, :cond_11

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_11
    :goto_7
    new-instance v2, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 273
    .line 274
    .line 275
    iput v9, v6, Lfg;->o:I

    .line 276
    .line 277
    iget-object v3, p0, Lgg;->a:Lpf1;

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    const/16 v7, 0xc

    .line 282
    .line 283
    invoke-static/range {v1 .. v7}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-ne p2, v10, :cond_12

    .line 288
    .line 289
    :goto_8
    return-object v10

    .line 290
    :cond_12
    :goto_9
    check-cast p2, Lrg;

    .line 291
    .line 292
    return-object v8
.end method
