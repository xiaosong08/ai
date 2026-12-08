.class public final Lzn3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lbp5;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lxn3;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Ll67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lzn3;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lsu7;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lzn3;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILxn3;[IIILl67;Ldb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn3;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lzn3;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lzn3;->c:I

    .line 9
    .line 10
    iput p4, p0, Lzn3;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lzn3;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lzn3;->g:I

    .line 15
    .line 16
    iput p8, p0, Lzn3;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lzn3;->i:Ll67;

    .line 19
    .line 20
    iput-object p5, p0, Lzn3;->e:Lxn3;

    .line 21
    .line 22
    return-void
.end method

.method public static B(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lzn3;->o(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Mutating immutable message: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lct2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lop1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lop1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lop1;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "Field "

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " for "

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " not found. Known fields are "

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v2
.end method


# virtual methods
.method public final A(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lzn3;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lzn3;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lzn3;->x(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final a(Lop1;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lzn3;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v2, v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lzn3;->C(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {v5}, Lzn3;->B(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/16 v7, 0x32

    .line 21
    .line 22
    if-le v6, v7, :cond_0

    .line 23
    .line 24
    const/16 v7, 0x45

    .line 25
    .line 26
    if-ge v6, v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    and-int/2addr v4, v5

    .line 31
    int-to-long v4, v4

    .line 32
    const/16 v7, 0x25

    .line 33
    .line 34
    packed-switch v6, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v3, v3, 0x35

    .line 40
    .line 41
    invoke-static {v4, v5, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :goto_1
    add-int/2addr v3, v4

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v3, v3, 0x35

    .line 53
    .line 54
    invoke-static {v4, v5, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    invoke-static {v4, v5, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    :cond_1
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    .line 74
    .line 75
    add-int/2addr v3, v7

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v3, v3, 0x35

    .line 79
    .line 80
    invoke-static {v4, v5, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v4, v5}, Lwh2;->a(J)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    mul-int/lit8 v3, v3, 0x35

    .line 90
    .line 91
    invoke-static {v4, v5, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    mul-int/lit8 v3, v3, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {v4, v5}, Lwh2;->a(J)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_1

    .line 107
    :pswitch_6
    mul-int/lit8 v3, v3, 0x35

    .line 108
    .line 109
    invoke-static {v4, v5, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    mul-int/lit8 v3, v3, 0x35

    .line 115
    .line 116
    invoke-static {v4, v5, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    goto :goto_1

    .line 121
    :pswitch_8
    mul-int/lit8 v3, v3, 0x35

    .line 122
    .line 123
    invoke-static {v4, v5, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_9
    mul-int/lit8 v3, v3, 0x35

    .line 129
    .line 130
    invoke-static {v4, v5, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_1

    .line 139
    :pswitch_a
    invoke-static {v4, v5, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    goto :goto_2

    .line 150
    :pswitch_b
    mul-int/lit8 v3, v3, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_1

    .line 163
    :pswitch_c
    mul-int/lit8 v3, v3, 0x35

    .line 164
    .line 165
    sget-object v6, Lsu7;->c:Lwj0;

    .line 166
    .line 167
    invoke-virtual {v6, v4, v5, p1}, Lwj0;->h(JLjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    sget-object v5, Lwh2;->a:[B

    .line 172
    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    const/16 v4, 0x4cf

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_2
    const/16 v4, 0x4d5

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_d
    mul-int/lit8 v3, v3, 0x35

    .line 184
    .line 185
    invoke-static {v4, v5, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_e
    mul-int/lit8 v3, v3, 0x35

    .line 192
    .line 193
    invoke-static {v4, v5, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-static {v4, v5}, Lwh2;->a(J)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :pswitch_f
    mul-int/lit8 v3, v3, 0x35

    .line 204
    .line 205
    invoke-static {v4, v5, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_10
    mul-int/lit8 v3, v3, 0x35

    .line 212
    .line 213
    invoke-static {v4, v5, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    invoke-static {v4, v5}, Lwh2;->a(J)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_11
    mul-int/lit8 v3, v3, 0x35

    .line 224
    .line 225
    invoke-static {v4, v5, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    invoke-static {v4, v5}, Lwh2;->a(J)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 236
    .line 237
    sget-object v6, Lsu7;->c:Lwj0;

    .line 238
    .line 239
    invoke-virtual {v6, v4, v5, p1}, Lwj0;->j(JLjava/lang/Object;)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 250
    .line 251
    sget-object v6, Lsu7;->c:Lwj0;

    .line 252
    .line 253
    invoke-virtual {v6, v4, v5, p1}, Lwj0;->i(JLjava/lang/Object;)D

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    invoke-static {v4, v5}, Lwh2;->a(J)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :goto_3
    add-int/lit8 v2, v2, 0x3

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_3
    iget v0, p0, Lzn3;->h:I

    .line 272
    .line 273
    :goto_4
    iget-object v2, p0, Lzn3;->f:[I

    .line 274
    .line 275
    array-length v5, v2

    .line 276
    if-ge v0, v5, :cond_5

    .line 277
    .line 278
    aget v2, v2, v0

    .line 279
    .line 280
    invoke-virtual {p0, v1, v2, p1}, Lzn3;->p(IILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_4

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_4
    mul-int/lit8 v3, v3, 0x35

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lzn3;->C(I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    and-int/2addr v2, v4

    .line 294
    int-to-long v5, v2

    .line 295
    invoke-static {v5, v6, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    add-int/2addr v2, v3

    .line 304
    move v3, v2

    .line 305
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    mul-int/lit8 v3, v3, 0x35

    .line 309
    .line 310
    iget-object p0, p0, Lzn3;->i:Ll67;

    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object p0, p1, Lop1;->c:Lgu7;

    .line 316
    .line 317
    invoke-virtual {p0}, Lgu7;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    add-int/2addr p0, v3

    .line 322
    return p0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lzn3;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwh2;->a:[B

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lzn3;->a:[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lzn3;->C(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0xfffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v3, v2

    .line 23
    int-to-long v6, v3

    .line 24
    aget v1, v1, v0

    .line 25
    .line 26
    invoke-static {v2}, Lzn3;->B(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lzn3;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_1
    move-object v5, p1

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lzn3;->p(IILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v6, v7, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v6, v7, v2}, Lsu7;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, p1}, Lzn3;->x(IILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lzn3;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lzn3;->p(IILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-static {v6, v7, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v6, v7, v2}, Lsu7;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v0, p1}, Lzn3;->x(IILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_4
    sget-object v1, Lcp5;->a:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-static {v6, v7, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v6, v7, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lfd0;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lpj3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p1, v6, v7, v1}, Lsu7;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    invoke-static {v6, v7, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lb2;

    .line 101
    .line 102
    invoke-static {v6, v7, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lb2;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-lez v3, :cond_2

    .line 117
    .line 118
    if-lez v4, :cond_2

    .line 119
    .line 120
    iget-boolean v5, v1, Lb2;->i:Z

    .line 121
    .line 122
    if-nez v5, :cond_1

    .line 123
    .line 124
    add-int/2addr v4, v3

    .line 125
    invoke-virtual {v1, v4}, Lb2;->b(I)Lb2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    if-lez v3, :cond_3

    .line 133
    .line 134
    move-object v2, v1

    .line 135
    :cond_3
    invoke-static {p1, v6, v7, v2}, Lsu7;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lzn3;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    invoke-static {v6, v7, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-static {p1, v6, v7, v1, v2}, Lsu7;->n(Ljava/lang/Object;JJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    invoke-static {v6, v7, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {p1, v6, v7, v1}, Lsu7;->m(Ljava/lang/Object;JI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_0

    .line 183
    .line 184
    invoke-static {v6, v7, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    invoke-static {p1, v6, v7, v1, v2}, Lsu7;->n(Ljava/lang/Object;JJ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_0

    .line 201
    .line 202
    invoke-static {v6, v7, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {p1, v6, v7, v1}, Lsu7;->m(Ljava/lang/Object;JI)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_0

    .line 219
    .line 220
    invoke-static {v6, v7, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {p1, v6, v7, v1}, Lsu7;->m(Ljava/lang/Object;JI)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_0

    .line 237
    .line 238
    invoke-static {v6, v7, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {p1, v6, v7, v1}, Lsu7;->m(Ljava/lang/Object;JI)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_0

    .line 255
    .line 256
    invoke-static {v6, v7, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {p1, v6, v7, v1}, Lsu7;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lzn3;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_0

    .line 278
    .line 279
    invoke-static {v6, v7, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {p1, v6, v7, v1}, Lsu7;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_0

    .line 296
    .line 297
    sget-object v1, Lsu7;->c:Lwj0;

    .line 298
    .line 299
    invoke-virtual {v1, v6, v7, p2}, Lwj0;->h(JLjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v1, p1, v6, v7, v2}, Lwj0;->m(Ljava/lang/Object;JZ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_0

    .line 316
    .line 317
    invoke-static {v6, v7, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {p1, v6, v7, v1}, Lsu7;->m(Ljava/lang/Object;JI)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_0

    .line 334
    .line 335
    invoke-static {v6, v7, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    invoke-static {p1, v6, v7, v1, v2}, Lsu7;->n(Ljava/lang/Object;JJ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_0

    .line 352
    .line 353
    invoke-static {v6, v7, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {p1, v6, v7, v1}, Lsu7;->m(Ljava/lang/Object;JI)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_0

    .line 370
    .line 371
    invoke-static {v6, v7, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    invoke-static {p1, v6, v7, v1, v2}, Lsu7;->n(Ljava/lang/Object;JJ)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_0

    .line 388
    .line 389
    invoke-static {v6, v7, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    invoke-static {p1, v6, v7, v1, v2}, Lsu7;->n(Ljava/lang/Object;JJ)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_0

    .line 406
    .line 407
    sget-object v1, Lsu7;->c:Lwj0;

    .line 408
    .line 409
    invoke-virtual {v1, v6, v7, p2}, Lwj0;->j(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v1, p1, v6, v7, v2}, Lwj0;->o(Ljava/lang/Object;JF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0, p1}, Lzn3;->w(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_0

    .line 426
    .line 427
    sget-object v4, Lsu7;->c:Lwj0;

    .line 428
    .line 429
    invoke-virtual {v4, v6, v7, p2}, Lwj0;->i(JLjava/lang/Object;)D

    .line 430
    .line 431
    .line 432
    move-result-wide v8

    .line 433
    move-object v5, p1

    .line 434
    invoke-virtual/range {v4 .. v9}, Lwj0;->n(Ljava/lang/Object;JD)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v0, v5}, Lzn3;->w(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 441
    .line 442
    move-object p1, v5

    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_4
    move-object v5, p1

    .line 446
    iget-object p0, p0, Lzn3;->i:Ll67;

    .line 447
    .line 448
    invoke-static {p0, v5, p2}, Lcp5;->b(Ll67;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lzn3;->o(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lop1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lop1;

    .line 16
    .line 17
    iget v2, v0, Lop1;->b:I

    .line 18
    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    and-int/2addr v2, v3

    .line 22
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    and-int v4, v3, v3

    .line 26
    .line 27
    or-int/2addr v2, v4

    .line 28
    iput v2, v0, Lop1;->b:I

    .line 29
    .line 30
    iput v1, v0, Lop1;->a:I

    .line 31
    .line 32
    iget v2, v0, Lop1;->b:I

    .line 33
    .line 34
    and-int/2addr v2, v3

    .line 35
    iput v2, v0, Lop1;->b:I

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lzn3;->a:[I

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    move v3, v1

    .line 41
    :goto_0
    if-ge v3, v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lzn3;->C(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const v5, 0xfffff

    .line 48
    .line 49
    .line 50
    and-int/2addr v5, v4

    .line 51
    int-to-long v5, v5

    .line 52
    invoke-static {v4}, Lzn3;->B(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v7, 0x9

    .line 57
    .line 58
    sget-object v8, Lzn3;->k:Lsun/misc/Unsafe;

    .line 59
    .line 60
    if-eq v4, v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x3c

    .line 63
    .line 64
    if-eq v4, v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x44

    .line 67
    .line 68
    if-eq v4, v7, :cond_2

    .line 69
    .line 70
    packed-switch v4, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    move-object v7, v4

    .line 81
    check-cast v7, Lpj3;

    .line 82
    .line 83
    iput-boolean v1, v7, Lpj3;->i:Z

    .line 84
    .line 85
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_1
    invoke-static {v5, v6, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lb2;

    .line 94
    .line 95
    iget-boolean v5, v4, Lb2;->i:Z

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    iput-boolean v1, v4, Lb2;->i:Z

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    aget v4, v0, v3

    .line 103
    .line 104
    invoke-virtual {p0, v4, v3, p1}, Lzn3;->p(IILjava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lzn3;->l(I)Lbp5;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v4, v5}, Lbp5;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lzn3;->l(I)Lbp5;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v4, v5}, Lbp5;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object p0, p0, Lzn3;->i:Ll67;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p1, Lop1;

    .line 148
    .line 149
    iget-object p0, p1, Lop1;->c:Lgu7;

    .line 150
    .line 151
    iget-boolean p1, p0, Lgu7;->d:Z

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iput-boolean v1, p0, Lgu7;->d:Z

    .line 156
    .line 157
    :cond_6
    :goto_2
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lzn3;->g:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_c

    .line 12
    .line 13
    iget-object v5, p0, Lzn3;->f:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lzn3;->C(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lzn3;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v0

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v0, :cond_0

    .line 36
    .line 37
    sget-object v3, Lzn3;->k:Lsun/misc/Unsafe;

    .line 38
    .line 39
    int-to-long v6, v8

    .line 40
    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move-object v7, p0

    .line 55
    move-object v8, p1

    .line 56
    invoke-virtual/range {v7 .. v12}, Lzn3;->n(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    move-object v7, p0

    .line 65
    move-object v8, p1

    .line 66
    :cond_3
    invoke-static {v5}, Lzn3;->B(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/16 p1, 0x9

    .line 71
    .line 72
    if-eq p0, p1, :cond_a

    .line 73
    .line 74
    const/16 p1, 0x11

    .line 75
    .line 76
    if-eq p0, p1, :cond_a

    .line 77
    .line 78
    const/16 p1, 0x1b

    .line 79
    .line 80
    if-eq p0, p1, :cond_7

    .line 81
    .line 82
    const/16 p1, 0x3c

    .line 83
    .line 84
    if-eq p0, p1, :cond_6

    .line 85
    .line 86
    const/16 p1, 0x44

    .line 87
    .line 88
    if-eq p0, p1, :cond_6

    .line 89
    .line 90
    const/16 p1, 0x31

    .line 91
    .line 92
    if-eq p0, p1, :cond_7

    .line 93
    .line 94
    const/16 p1, 0x32

    .line 95
    .line 96
    if-eq p0, p1, :cond_4

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    and-int p0, v5, v0

    .line 101
    .line 102
    int-to-long p0, p0

    .line 103
    invoke-static {p0, p1, v8}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lpj3;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v7, v9}, Lzn3;->k(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lme1;->v(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    throw p0

    .line 125
    :cond_6
    aget p0, v13, v9

    .line 126
    .line 127
    invoke-virtual {v7, p0, v9, v8}, Lzn3;->p(IILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_b

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Lzn3;->l(I)Lbp5;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    and-int p1, v5, v0

    .line 138
    .line 139
    int-to-long v3, p1

    .line 140
    invoke-static {v3, v4, v8}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p0, p1}, Lbp5;->d(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_b

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    and-int p0, v5, v0

    .line 152
    .line 153
    int-to-long p0, p0

    .line 154
    invoke-static {p0, p1, v8}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v7, v9}, Lzn3;->l(I)Lbp5;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    move v3, v1

    .line 172
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ge v3, v4, :cond_b

    .line 177
    .line 178
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {p1, v4}, Lbp5;->d(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_9

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    invoke-virtual/range {v7 .. v12}, Lzn3;->n(Ljava/lang/Object;IIII)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v7, v9}, Lzn3;->l(I)Lbp5;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    and-int p1, v5, v0

    .line 203
    .line 204
    int-to-long v3, p1

    .line 205
    invoke-static {v3, v4, v8}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p0, p1}, Lbp5;->d(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_b

    .line 214
    .line 215
    :goto_3
    return v1

    .line 216
    :cond_b
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    move-object p0, v7

    .line 219
    move-object p1, v8

    .line 220
    move v3, v10

    .line 221
    move v4, v11

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_c
    return v6
.end method

.method public final e(Ljava/lang/Object;[BIILcp;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lzn3;->u(Ljava/lang/Object;[BIIILcp;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lop1;Lop1;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lzn3;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lzn3;->C(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-static {v6}, Lzn3;->B(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x32

    .line 21
    .line 22
    if-le v7, v8, :cond_0

    .line 23
    .line 24
    const/16 v8, 0x45

    .line 25
    .line 26
    if-ge v7, v8, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    and-int/2addr v6, v4

    .line 31
    int-to-long v8, v6

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :pswitch_0
    add-int/lit8 v6, v3, 0x2

    .line 38
    .line 39
    aget v6, v0, v6

    .line 40
    .line 41
    and-int/2addr v4, v6

    .line 42
    int-to-long v6, v4

    .line 43
    invoke-static {v6, v7, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v6, v7, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    invoke-static {v8, v9, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v8, v9, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v4, v6}, Lcp5;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    move v5, v2

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_1
    invoke-static {v8, v9, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v8, v9, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4, v5}, Lcp5;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_2
    invoke-static {v8, v9, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v8, v9, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v4, v5}, Lcp5;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-static {v8, v9, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v8, v9, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v4, v6}, Lcp5;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_1

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    invoke-static {v8, v9, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-static {v8, v9, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    cmp-long v4, v6, v8

    .line 137
    .line 138
    if-nez v4, :cond_1

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    invoke-static {v8, v9, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v8, v9, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-ne v4, v6, :cond_1

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_1

    .line 165
    .line 166
    invoke-static {v8, v9, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    invoke-static {v8, v9, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    cmp-long v4, v6, v8

    .line 175
    .line 176
    if-nez v4, :cond_1

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_1

    .line 185
    .line 186
    invoke-static {v8, v9, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v8, v9, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-ne v4, v6, :cond_1

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_1

    .line 203
    .line 204
    invoke-static {v8, v9, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v8, v9, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-ne v4, v6, :cond_1

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_1

    .line 221
    .line 222
    invoke-static {v8, v9, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v8, v9, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-ne v4, v6, :cond_1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_1

    .line 239
    .line 240
    invoke-static {v8, v9, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v8, v9, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v4, v6}, Lcp5;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_1

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_1

    .line 261
    .line 262
    invoke-static {v8, v9, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v8, v9, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v4, v6}, Lcp5;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_1

    .line 283
    .line 284
    invoke-static {v8, v9, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v8, v9, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v4, v6}, Lcp5;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_1

    .line 305
    .line 306
    sget-object v4, Lsu7;->c:Lwj0;

    .line 307
    .line 308
    invoke-virtual {v4, v8, v9, p1}, Lwj0;->h(JLjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v4, v8, v9, p2}, Lwj0;->h(JLjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-ne v6, v4, :cond_1

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_1

    .line 325
    .line 326
    invoke-static {v8, v9, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v8, v9, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-ne v4, v6, :cond_1

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_1

    .line 343
    .line 344
    invoke-static {v8, v9, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    invoke-static {v8, v9, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    cmp-long v4, v6, v8

    .line 353
    .line 354
    if-nez v4, :cond_1

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_1

    .line 363
    .line 364
    invoke-static {v8, v9, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-static {v8, v9, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-ne v4, v6, :cond_1

    .line 373
    .line 374
    goto :goto_1

    .line 375
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_1

    .line 380
    .line 381
    invoke-static {v8, v9, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    invoke-static {v8, v9, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    cmp-long v4, v6, v8

    .line 390
    .line 391
    if-nez v4, :cond_1

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_1

    .line 399
    .line 400
    invoke-static {v8, v9, p1}, Lsu7;->g(JLjava/lang/Object;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    invoke-static {v8, v9, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v8

    .line 408
    cmp-long v4, v6, v8

    .line 409
    .line 410
    if-nez v4, :cond_1

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_1

    .line 418
    .line 419
    sget-object v4, Lsu7;->c:Lwj0;

    .line 420
    .line 421
    invoke-virtual {v4, v8, v9, p1}, Lwj0;->j(JLjava/lang/Object;)F

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-virtual {v4, v8, v9, p2}, Lwj0;->j(JLjava/lang/Object;)F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-ne v6, v4, :cond_1

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lzn3;->h(Lop1;Lop1;I)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_1

    .line 445
    .line 446
    sget-object v4, Lsu7;->c:Lwj0;

    .line 447
    .line 448
    invoke-virtual {v4, v8, v9, p1}, Lwj0;->i(JLjava/lang/Object;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    invoke-virtual {v4, v8, v9, p2}, Lwj0;->i(JLjava/lang/Object;)D

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 461
    .line 462
    .line 463
    move-result-wide v8

    .line 464
    cmp-long v4, v6, v8

    .line 465
    .line 466
    if-nez v4, :cond_1

    .line 467
    .line 468
    :goto_1
    if-nez v5, :cond_2

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x3

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_3
    iget v1, p0, Lzn3;->h:I

    .line 476
    .line 477
    :goto_3
    iget-object v3, p0, Lzn3;->f:[I

    .line 478
    .line 479
    array-length v6, v3

    .line 480
    if-ge v1, v6, :cond_7

    .line 481
    .line 482
    aget v3, v3, v1

    .line 483
    .line 484
    add-int/lit8 v6, v3, 0x2

    .line 485
    .line 486
    aget v6, v0, v6

    .line 487
    .line 488
    and-int/2addr v6, v4

    .line 489
    int-to-long v6, v6

    .line 490
    invoke-static {v6, v7, p1}, Lsu7;->f(JLjava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-static {v6, v7, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-ne v8, v6, :cond_6

    .line 499
    .line 500
    invoke-virtual {p0, v2, v3, p1}, Lzn3;->p(IILjava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_4

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_4
    invoke-virtual {p0, v3}, Lzn3;->C(I)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    and-int/2addr v3, v4

    .line 512
    int-to-long v6, v3

    .line 513
    invoke-static {v6, v7, p1}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v6, v7, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-static {v3, v6}, Lcp5;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-nez v3, :cond_5

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_6
    return v2

    .line 532
    :cond_7
    iget-object p0, p0, Lzn3;->i:Ll67;

    .line 533
    .line 534
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object p0, p1, Lop1;->c:Lgu7;

    .line 538
    .line 539
    iget-object p1, p2, Lop1;->c:Lgu7;

    .line 540
    .line 541
    invoke-virtual {p0, p1}, Lgu7;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    if-nez p0, :cond_8

    .line 546
    .line 547
    :goto_5
    return v2

    .line 548
    :cond_8
    return v5

    .line 549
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lop1;
    .locals 2

    .line 1
    iget-object p0, p0, Lzn3;->e:Lxn3;

    .line 2
    .line 3
    check-cast p0, Lop1;

    .line 4
    .line 5
    sget-object v0, Lnp1;->l:Lnp1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v1}, Lop1;->a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lop1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final h(Lop1;Lop1;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final j(I)Lev7;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lzn3;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lev7;

    .line 12
    .line 13
    return-object p0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lzn3;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final l(I)Lbp5;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lzn3;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lbp5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Ln45;->b:Ln45;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ln45;->a(Ljava/lang/Class;)Lbp5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final m(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lzn3;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lzn3;->C(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Lzn3;->B(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lds5;->c()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lh70;->j:Li70;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lh70;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    xor-int/2addr p0, v6

    .line 113
    return p0

    .line 114
    :pswitch_8
    invoke-static {v0, v1, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_9
    invoke-static {v0, v1, p2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    instance-of p1, p0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    xor-int/2addr p0, v6

    .line 137
    return p0

    .line 138
    :cond_0
    instance-of p1, p0, Lh70;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    sget-object p1, Lh70;->j:Li70;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lh70;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v6

    .line 149
    return p0

    .line 150
    :cond_1
    invoke-static {}, Lds5;->c()V

    .line 151
    .line 152
    .line 153
    return v5

    .line 154
    :pswitch_a
    sget-object p0, Lsu7;->c:Lwj0;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, p2}, Lwj0;->h(JLjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_b
    invoke-static {v0, v1, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_c
    invoke-static {v0, v1, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    cmp-long p0, p0, v2

    .line 173
    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_d
    invoke-static {v0, v1, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_e
    invoke-static {v0, v1, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    cmp-long p0, p0, v2

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_f
    invoke-static {v0, v1, p2}, Lsu7;->g(JLjava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    cmp-long p0, p0, v2

    .line 198
    .line 199
    if-eqz p0, :cond_3

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_10
    sget-object p0, Lsu7;->c:Lwj0;

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1, p2}, Lwj0;->j(JLjava/lang/Object;)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_11
    sget-object p0, Lsu7;->c:Lwj0;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1, p2}, Lwj0;->i(JLjava/lang/Object;)D

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    cmp-long p0, p0, v2

    .line 226
    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 231
    .line 232
    shl-int p0, v6, p0

    .line 233
    .line 234
    invoke-static {v2, v3, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    and-int/2addr p0, p1

    .line 239
    if-eqz p0, :cond_3

    .line 240
    .line 241
    :goto_0
    return v6

    .line 242
    :cond_3
    return v5

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final p(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lsu7;->f(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final q(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lzn3;->C(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lzn3;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lzn3;->l(I)Lbp5;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lzn3;->o(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lbp5;->g()Lop1;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lbp5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lzn3;->w(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lzn3;->o(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lbp5;->g()Lop1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lbp5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lbp5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object p0, p0, Lzn3;->a:[I

    .line 87
    .line 88
    aget p0, p0, p1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "Source subfield "

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzn3;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lzn3;->p(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lzn3;->C(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lzn3;->k:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzn3;->l(I)Lbp5;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lzn3;->p(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lzn3;->o(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lbp5;->g()Lop1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lbp5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lzn3;->x(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lzn3;->o(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lbp5;->g()Lop1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lbp5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Lbp5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p1, v0, p1

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "Source subfield "

    .line 95
    .line 96
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final s(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lzn3;->l(I)Lbp5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lzn3;->C(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lzn3;->m(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lbp5;->g()Lop1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lzn3;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lzn3;->o(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lbp5;->g()Lop1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lbp5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final t(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lzn3;->l(I)Lbp5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lzn3;->p(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lbp5;->g()Lop1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lzn3;->C(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lzn3;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lzn3;->o(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lbp5;->g()Lop1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lbp5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final u(Ljava/lang/Object;[BIIILcp;)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    invoke-static {v2}, Lzn3;->i(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move/from16 v1, p3

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const v8, 0xfffff

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    :goto_0
    const/16 p3, 0x0

    .line 24
    .line 25
    sget-object v15, Lzn3;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    const v16, 0xfffff

    .line 28
    .line 29
    .line 30
    iget-object v11, v0, Lzn3;->a:[I

    .line 31
    .line 32
    if-ge v1, v5, :cond_9d

    .line 33
    .line 34
    add-int/lit8 v14, v1, 0x1

    .line 35
    .line 36
    aget-byte v1, v3, v1

    .line 37
    .line 38
    if-gez v1, :cond_0

    .line 39
    .line 40
    invoke-static {v1, v3, v14, v6}, Ljr0;->G(I[BILcp;)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget v1, v6, Lcp;->b:I

    .line 45
    .line 46
    :cond_0
    move v6, v14

    .line 47
    move v14, v1

    .line 48
    ushr-int/lit8 v1, v14, 0x3

    .line 49
    .line 50
    and-int/lit8 v13, v14, 0x7

    .line 51
    .line 52
    iget v12, v0, Lzn3;->d:I

    .line 53
    .line 54
    const/16 v19, 0x3

    .line 55
    .line 56
    iget v3, v0, Lzn3;->c:I

    .line 57
    .line 58
    if-le v1, v4, :cond_2

    .line 59
    .line 60
    div-int/lit8 v7, v7, 0x3

    .line 61
    .line 62
    if-lt v1, v3, :cond_1

    .line 63
    .line 64
    if-gt v1, v12, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v1, v7}, Lzn3;->y(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v3, -0x1

    .line 72
    :goto_1
    move v12, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    if-lt v1, v3, :cond_3

    .line 75
    .line 76
    if-gt v1, v12, :cond_3

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v0, v1, v3}, Lzn3;->y(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v4, -0x1

    .line 85
    :goto_2
    move v12, v4

    .line 86
    :goto_3
    sget-object v3, Lgu7;->e:Lgu7;

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    if-ne v12, v4, :cond_4

    .line 90
    .line 91
    move-object/from16 v5, p2

    .line 92
    .line 93
    move v10, v1

    .line 94
    move-object v0, v3

    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    move v3, v6

    .line 98
    move/from16 v25, v8

    .line 99
    .line 100
    move/from16 v26, v9

    .line 101
    .line 102
    move-object/from16 v20, v11

    .line 103
    .line 104
    move v8, v14

    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    move/from16 v11, p5

    .line 109
    .line 110
    move-object/from16 v9, p6

    .line 111
    .line 112
    move-object v14, v2

    .line 113
    goto/16 :goto_5d

    .line 114
    .line 115
    :cond_4
    add-int/lit8 v7, v12, 0x1

    .line 116
    .line 117
    aget v7, v11, v7

    .line 118
    .line 119
    invoke-static {v7}, Lzn3;->B(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move/from16 v20, v1

    .line 124
    .line 125
    and-int v1, v7, v16

    .line 126
    .line 127
    move/from16 v21, v6

    .line 128
    .line 129
    int-to-long v5, v1

    .line 130
    const/high16 v22, 0x20000000

    .line 131
    .line 132
    const-wide/16 v23, 0x0

    .line 133
    .line 134
    const-string v1, ""

    .line 135
    .line 136
    move-wide/from16 v26, v5

    .line 137
    .line 138
    const/16 v5, 0x11

    .line 139
    .line 140
    const/16 v28, 0x1

    .line 141
    .line 142
    if-gt v4, v5, :cond_18

    .line 143
    .line 144
    add-int/lit8 v5, v12, 0x2

    .line 145
    .line 146
    aget v5, v11, v5

    .line 147
    .line 148
    ushr-int/lit8 v25, v5, 0x14

    .line 149
    .line 150
    shl-int v25, v28, v25

    .line 151
    .line 152
    and-int v5, v5, v16

    .line 153
    .line 154
    if-eq v5, v8, :cond_7

    .line 155
    .line 156
    move/from16 v6, v16

    .line 157
    .line 158
    move/from16 v30, v7

    .line 159
    .line 160
    if-eq v8, v6, :cond_5

    .line 161
    .line 162
    int-to-long v6, v8

    .line 163
    invoke-virtual {v15, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 164
    .line 165
    .line 166
    const v6, 0xfffff

    .line 167
    .line 168
    .line 169
    :cond_5
    if-ne v5, v6, :cond_6

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    int-to-long v6, v5

    .line 174
    invoke-virtual {v15, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    :goto_4
    move/from16 v31, v5

    .line 179
    .line 180
    move/from16 v32, v6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move/from16 v30, v7

    .line 184
    .line 185
    move/from16 v31, v8

    .line 186
    .line 187
    move/from16 v32, v9

    .line 188
    .line 189
    :goto_5
    packed-switch v4, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    move-object/from16 v7, p2

    .line 193
    .line 194
    move-object/from16 v9, p6

    .line 195
    .line 196
    move-object v6, v3

    .line 197
    move-object v5, v15

    .line 198
    move/from16 v15, v21

    .line 199
    .line 200
    const/16 v17, -0x1

    .line 201
    .line 202
    goto/16 :goto_12

    .line 203
    .line 204
    :pswitch_0
    move/from16 v1, v19

    .line 205
    .line 206
    if-ne v13, v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v0, v12, v2}, Lzn3;->s(ILjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    shl-int/lit8 v1, v20, 0x3

    .line 213
    .line 214
    or-int/lit8 v8, v1, 0x4

    .line 215
    .line 216
    invoke-virtual {v0, v12}, Lzn3;->l(I)Lbp5;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v5, p2

    .line 221
    .line 222
    move/from16 v7, p4

    .line 223
    .line 224
    move-object/from16 v9, p6

    .line 225
    .line 226
    move/from16 v6, v21

    .line 227
    .line 228
    const/16 v17, -0x1

    .line 229
    .line 230
    invoke-static/range {v3 .. v9}, Ljr0;->X(Ljava/lang/Object;Lbp5;[BIIILcp;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move-object v7, v5

    .line 235
    invoke-virtual {v0, v12, v2, v3}, Lzn3;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_6
    or-int v3, v32, v25

    .line 239
    .line 240
    move/from16 v5, p4

    .line 241
    .line 242
    move-object v6, v9

    .line 243
    move/from16 v4, v20

    .line 244
    .line 245
    move/from16 v8, v31

    .line 246
    .line 247
    move v9, v3

    .line 248
    :goto_7
    move-object v3, v7

    .line 249
    move v7, v12

    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_8
    const/16 v17, -0x1

    .line 253
    .line 254
    move-object/from16 v7, p2

    .line 255
    .line 256
    move-object/from16 v9, p6

    .line 257
    .line 258
    move-object v6, v3

    .line 259
    move-object v5, v15

    .line 260
    move/from16 v15, v21

    .line 261
    .line 262
    goto/16 :goto_12

    .line 263
    .line 264
    :pswitch_1
    move-object/from16 v7, p2

    .line 265
    .line 266
    move-object/from16 v9, p6

    .line 267
    .line 268
    move/from16 v4, v21

    .line 269
    .line 270
    const/16 v17, -0x1

    .line 271
    .line 272
    if-nez v13, :cond_9

    .line 273
    .line 274
    invoke-static {v7, v4, v9}, Ljr0;->J([BILcp;)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    iget-wide v3, v9, Lcp;->a:J

    .line 279
    .line 280
    invoke-static {v3, v4}, Lmb0;->n(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    move-object v1, v15

    .line 285
    move-wide/from16 v3, v26

    .line 286
    .line 287
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 288
    .line 289
    .line 290
    move-object v15, v2

    .line 291
    :goto_8
    or-int v1, v32, v25

    .line 292
    .line 293
    move/from16 v5, p4

    .line 294
    .line 295
    move-object v3, v7

    .line 296
    move-object v6, v9

    .line 297
    move v7, v12

    .line 298
    move/from16 v4, v20

    .line 299
    .line 300
    move v9, v1

    .line 301
    move v1, v8

    .line 302
    move/from16 v8, v31

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_9
    move-object/from16 v33, v15

    .line 307
    .line 308
    move-object v15, v2

    .line 309
    move-object/from16 v2, v33

    .line 310
    .line 311
    :cond_a
    move-object v5, v2

    .line 312
    move-object v6, v3

    .line 313
    move-object v2, v15

    .line 314
    move v15, v4

    .line 315
    goto/16 :goto_12

    .line 316
    .line 317
    :pswitch_2
    move-object v4, v15

    .line 318
    move-object v15, v2

    .line 319
    move-object v2, v4

    .line 320
    move-object/from16 v7, p2

    .line 321
    .line 322
    move-object/from16 v9, p6

    .line 323
    .line 324
    move/from16 v4, v21

    .line 325
    .line 326
    move-wide/from16 v5, v26

    .line 327
    .line 328
    const/16 v17, -0x1

    .line 329
    .line 330
    if-nez v13, :cond_a

    .line 331
    .line 332
    invoke-static {v7, v4, v9}, Ljr0;->H([BILcp;)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget v3, v9, Lcp;->b:I

    .line 337
    .line 338
    invoke-static {v3}, Lmb0;->m(I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v2, v15, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 343
    .line 344
    .line 345
    :goto_9
    or-int v2, v32, v25

    .line 346
    .line 347
    move/from16 v5, p4

    .line 348
    .line 349
    move-object v3, v7

    .line 350
    move-object v6, v9

    .line 351
    move v7, v12

    .line 352
    move/from16 v4, v20

    .line 353
    .line 354
    move/from16 v8, v31

    .line 355
    .line 356
    move v9, v2

    .line 357
    :goto_a
    move-object v2, v15

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :pswitch_3
    move-object v4, v15

    .line 361
    move-object v15, v2

    .line 362
    move-object v2, v4

    .line 363
    move-object/from16 v7, p2

    .line 364
    .line 365
    move-object/from16 v9, p6

    .line 366
    .line 367
    move/from16 v4, v21

    .line 368
    .line 369
    move-wide/from16 v5, v26

    .line 370
    .line 371
    const/16 v17, -0x1

    .line 372
    .line 373
    if-nez v13, :cond_a

    .line 374
    .line 375
    invoke-static {v7, v4, v9}, Ljr0;->H([BILcp;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iget v4, v9, Lcp;->b:I

    .line 380
    .line 381
    invoke-virtual {v0, v12}, Lzn3;->j(I)Lev7;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    const/high16 v11, -0x80000000

    .line 386
    .line 387
    and-int v11, v30, v11

    .line 388
    .line 389
    if-eqz v11, :cond_d

    .line 390
    .line 391
    if-eqz v8, :cond_d

    .line 392
    .line 393
    invoke-virtual {v8, v4}, Lev7;->a(I)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-eqz v8, :cond_b

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_b
    move-object v2, v15

    .line 401
    check-cast v2, Lop1;

    .line 402
    .line 403
    iget-object v5, v2, Lop1;->c:Lgu7;

    .line 404
    .line 405
    if-ne v5, v3, :cond_c

    .line 406
    .line 407
    invoke-static {}, Lgu7;->b()Lgu7;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iput-object v5, v2, Lop1;->c:Lgu7;

    .line 412
    .line 413
    :cond_c
    int-to-long v2, v4

    .line 414
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v5, v14, v2}, Lgu7;->c(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    move/from16 v5, p4

    .line 422
    .line 423
    move-object v3, v7

    .line 424
    move-object v6, v9

    .line 425
    move v7, v12

    .line 426
    move-object v2, v15

    .line 427
    move/from16 v4, v20

    .line 428
    .line 429
    move/from16 v8, v31

    .line 430
    .line 431
    move/from16 v9, v32

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_d
    :goto_b
    invoke-virtual {v2, v15, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :pswitch_4
    move-object v4, v15

    .line 440
    move-object v15, v2

    .line 441
    move-object v2, v4

    .line 442
    move-object/from16 v7, p2

    .line 443
    .line 444
    move-object/from16 v9, p6

    .line 445
    .line 446
    move/from16 v4, v21

    .line 447
    .line 448
    move-wide/from16 v5, v26

    .line 449
    .line 450
    const/4 v8, 0x2

    .line 451
    const/16 v17, -0x1

    .line 452
    .line 453
    if-ne v13, v8, :cond_a

    .line 454
    .line 455
    invoke-static {v7, v4, v9}, Ljr0;->A([BILcp;)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    iget-object v3, v9, Lcp;->d:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-virtual {v2, v15, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_9

    .line 465
    :pswitch_5
    move-object v4, v15

    .line 466
    move-object v15, v2

    .line 467
    move-object v2, v4

    .line 468
    move-object/from16 v7, p2

    .line 469
    .line 470
    move-object/from16 v9, p6

    .line 471
    .line 472
    move/from16 v4, v21

    .line 473
    .line 474
    const/4 v8, 0x2

    .line 475
    const/16 v17, -0x1

    .line 476
    .line 477
    if-ne v13, v8, :cond_a

    .line 478
    .line 479
    invoke-virtual {v0, v12, v15}, Lzn3;->s(ILjava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v12}, Lzn3;->l(I)Lbp5;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move/from16 v5, p4

    .line 488
    .line 489
    move-object v3, v7

    .line 490
    move-object v6, v9

    .line 491
    invoke-static/range {v1 .. v6}, Ljr0;->Y(Ljava/lang/Object;Lbp5;[BIILcp;)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-virtual {v0, v12, v15, v1}, Lzn3;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    or-int v1, v32, v25

    .line 499
    .line 500
    move v7, v12

    .line 501
    move/from16 v4, v20

    .line 502
    .line 503
    move/from16 v8, v31

    .line 504
    .line 505
    move v9, v1

    .line 506
    move v1, v2

    .line 507
    goto/16 :goto_a

    .line 508
    .line 509
    :pswitch_6
    move-object v4, v15

    .line 510
    move-object v15, v2

    .line 511
    move-object v2, v4

    .line 512
    move-object/from16 v7, p2

    .line 513
    .line 514
    move-object/from16 v9, p6

    .line 515
    .line 516
    move/from16 v4, v21

    .line 517
    .line 518
    move-wide/from16 v5, v26

    .line 519
    .line 520
    const/4 v8, 0x2

    .line 521
    const/16 v17, -0x1

    .line 522
    .line 523
    if-ne v13, v8, :cond_a

    .line 524
    .line 525
    and-int v3, v30, v22

    .line 526
    .line 527
    if-eqz v3, :cond_11

    .line 528
    .line 529
    invoke-static {v7, v4, v9}, Ljr0;->H([BILcp;)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    iget v4, v9, Lcp;->b:I

    .line 534
    .line 535
    if-ltz v4, :cond_10

    .line 536
    .line 537
    if-nez v4, :cond_e

    .line 538
    .line 539
    iput-object v1, v9, Lcp;->d:Ljava/lang/Object;

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_e
    if-nez v4, :cond_f

    .line 543
    .line 544
    sget-object v8, Lrv7;->a:Lgl7;

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_f
    sget-object v1, Lrv7;->a:Lgl7;

    .line 548
    .line 549
    invoke-virtual {v1, v7, v3, v4}, Lgl7;->g([BII)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    :goto_c
    iput-object v1, v9, Lcp;->d:Ljava/lang/Object;

    .line 554
    .line 555
    :goto_d
    add-int/2addr v3, v4

    .line 556
    :goto_e
    move/from16 v33, v3

    .line 557
    .line 558
    move-object v3, v1

    .line 559
    move/from16 v1, v33

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_10
    invoke-static {}, Lri2;->b()Lri2;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0

    .line 567
    :cond_11
    invoke-static {v7, v4, v9}, Ljr0;->H([BILcp;)I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    iget v4, v9, Lcp;->b:I

    .line 572
    .line 573
    if-ltz v4, :cond_13

    .line 574
    .line 575
    if-nez v4, :cond_12

    .line 576
    .line 577
    iput-object v1, v9, Lcp;->d:Ljava/lang/Object;

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_12
    new-instance v1, Ljava/lang/String;

    .line 581
    .line 582
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 583
    .line 584
    invoke-direct {v1, v7, v3, v4, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 585
    .line 586
    .line 587
    iput-object v1, v9, Lcp;->d:Ljava/lang/Object;

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :goto_f
    invoke-virtual {v2, v15, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_9

    .line 594
    .line 595
    :cond_13
    invoke-static {}, Lri2;->b()Lri2;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    throw v0

    .line 600
    :pswitch_7
    move-object v4, v15

    .line 601
    move-object v15, v2

    .line 602
    move-object v2, v4

    .line 603
    move-object/from16 v7, p2

    .line 604
    .line 605
    move-object/from16 v9, p6

    .line 606
    .line 607
    move/from16 v4, v21

    .line 608
    .line 609
    move-wide/from16 v5, v26

    .line 610
    .line 611
    const/16 v17, -0x1

    .line 612
    .line 613
    if-nez v13, :cond_a

    .line 614
    .line 615
    invoke-static {v7, v4, v9}, Ljr0;->J([BILcp;)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iget-wide v2, v9, Lcp;->a:J

    .line 620
    .line 621
    cmp-long v2, v2, v23

    .line 622
    .line 623
    if-eqz v2, :cond_14

    .line 624
    .line 625
    move/from16 v2, v28

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_14
    const/4 v2, 0x0

    .line 629
    :goto_10
    sget-object v3, Lsu7;->c:Lwj0;

    .line 630
    .line 631
    invoke-virtual {v3, v15, v5, v6, v2}, Lwj0;->m(Ljava/lang/Object;JZ)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_9

    .line 635
    .line 636
    :pswitch_8
    move-object v1, v15

    .line 637
    move-object v15, v2

    .line 638
    move-object v2, v1

    .line 639
    move-object/from16 v7, p2

    .line 640
    .line 641
    move-object/from16 v9, p6

    .line 642
    .line 643
    move/from16 v4, v21

    .line 644
    .line 645
    move-wide/from16 v5, v26

    .line 646
    .line 647
    const/4 v1, 0x5

    .line 648
    const/16 v17, -0x1

    .line 649
    .line 650
    if-ne v13, v1, :cond_a

    .line 651
    .line 652
    invoke-static {v4, v7}, Ljr0;->B(I[B)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-virtual {v2, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v1, v4, 0x4

    .line 660
    .line 661
    goto/16 :goto_9

    .line 662
    .line 663
    :pswitch_9
    move-object v1, v15

    .line 664
    move-object v15, v2

    .line 665
    move-object v2, v1

    .line 666
    move-object/from16 v7, p2

    .line 667
    .line 668
    move-object/from16 v9, p6

    .line 669
    .line 670
    move/from16 v4, v21

    .line 671
    .line 672
    move-wide/from16 v5, v26

    .line 673
    .line 674
    move/from16 v1, v28

    .line 675
    .line 676
    const/16 v17, -0x1

    .line 677
    .line 678
    if-ne v13, v1, :cond_15

    .line 679
    .line 680
    move-wide/from16 v26, v5

    .line 681
    .line 682
    invoke-static {v4, v7}, Ljr0;->C(I[B)J

    .line 683
    .line 684
    .line 685
    move-result-wide v5

    .line 686
    move-object v1, v2

    .line 687
    move-object v2, v15

    .line 688
    move v15, v4

    .line 689
    move-wide/from16 v3, v26

    .line 690
    .line 691
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 692
    .line 693
    .line 694
    :goto_11
    add-int/lit8 v1, v15, 0x8

    .line 695
    .line 696
    goto/16 :goto_6

    .line 697
    .line 698
    :cond_15
    move-object v1, v2

    .line 699
    move-object v2, v15

    .line 700
    move v15, v4

    .line 701
    :cond_16
    move-object v5, v1

    .line 702
    move-object v6, v3

    .line 703
    goto/16 :goto_12

    .line 704
    .line 705
    :pswitch_a
    move-object/from16 v7, p2

    .line 706
    .line 707
    move-object/from16 v9, p6

    .line 708
    .line 709
    move-object v1, v15

    .line 710
    move/from16 v15, v21

    .line 711
    .line 712
    move-wide/from16 v5, v26

    .line 713
    .line 714
    const/16 v17, -0x1

    .line 715
    .line 716
    if-nez v13, :cond_16

    .line 717
    .line 718
    invoke-static {v7, v15, v9}, Ljr0;->H([BILcp;)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    iget v4, v9, Lcp;->b:I

    .line 723
    .line 724
    invoke-virtual {v1, v2, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 725
    .line 726
    .line 727
    or-int v1, v32, v25

    .line 728
    .line 729
    move/from16 v5, p4

    .line 730
    .line 731
    move-object v6, v9

    .line 732
    move/from16 v4, v20

    .line 733
    .line 734
    move/from16 v8, v31

    .line 735
    .line 736
    move v9, v1

    .line 737
    move v1, v3

    .line 738
    goto/16 :goto_7

    .line 739
    .line 740
    :pswitch_b
    move-object/from16 v7, p2

    .line 741
    .line 742
    move-object/from16 v9, p6

    .line 743
    .line 744
    move-object v1, v15

    .line 745
    move/from16 v15, v21

    .line 746
    .line 747
    move-wide/from16 v5, v26

    .line 748
    .line 749
    const/16 v17, -0x1

    .line 750
    .line 751
    if-nez v13, :cond_16

    .line 752
    .line 753
    invoke-static {v7, v15, v9}, Ljr0;->J([BILcp;)I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    move-wide v3, v5

    .line 758
    iget-wide v5, v9, Lcp;->a:J

    .line 759
    .line 760
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_8

    .line 764
    .line 765
    :pswitch_c
    move-object/from16 v7, p2

    .line 766
    .line 767
    move-object/from16 v9, p6

    .line 768
    .line 769
    move-object v6, v3

    .line 770
    move-object v5, v15

    .line 771
    move/from16 v15, v21

    .line 772
    .line 773
    move-wide/from16 v3, v26

    .line 774
    .line 775
    const/4 v1, 0x5

    .line 776
    const/16 v17, -0x1

    .line 777
    .line 778
    if-ne v13, v1, :cond_17

    .line 779
    .line 780
    invoke-static {v15, v7}, Ljr0;->B(I[B)I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    sget-object v5, Lsu7;->c:Lwj0;

    .line 789
    .line 790
    invoke-virtual {v5, v2, v3, v4, v1}, Lwj0;->o(Ljava/lang/Object;JF)V

    .line 791
    .line 792
    .line 793
    add-int/lit8 v1, v15, 0x4

    .line 794
    .line 795
    goto/16 :goto_6

    .line 796
    .line 797
    :pswitch_d
    move-object/from16 v7, p2

    .line 798
    .line 799
    move-object/from16 v9, p6

    .line 800
    .line 801
    move-object v6, v3

    .line 802
    move-object v5, v15

    .line 803
    move/from16 v15, v21

    .line 804
    .line 805
    move-wide/from16 v3, v26

    .line 806
    .line 807
    move/from16 v1, v28

    .line 808
    .line 809
    const/16 v17, -0x1

    .line 810
    .line 811
    if-ne v13, v1, :cond_17

    .line 812
    .line 813
    invoke-static {v15, v7}, Ljr0;->C(I[B)J

    .line 814
    .line 815
    .line 816
    move-result-wide v5

    .line 817
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 818
    .line 819
    .line 820
    move-result-wide v5

    .line 821
    sget-object v1, Lsu7;->c:Lwj0;

    .line 822
    .line 823
    invoke-virtual/range {v1 .. v6}, Lwj0;->n(Ljava/lang/Object;JD)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_11

    .line 827
    .line 828
    :cond_17
    :goto_12
    move-object v0, v6

    .line 829
    move v8, v14

    .line 830
    move v3, v15

    .line 831
    move/from16 v10, v20

    .line 832
    .line 833
    move/from16 v25, v31

    .line 834
    .line 835
    move/from16 v26, v32

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    move-object v14, v2

    .line 840
    move-object v15, v5

    .line 841
    move-object v5, v7

    .line 842
    move-object/from16 v20, v11

    .line 843
    .line 844
    move v7, v12

    .line 845
    :goto_13
    move/from16 v11, p5

    .line 846
    .line 847
    goto/16 :goto_5d

    .line 848
    .line 849
    :cond_18
    move/from16 v30, v7

    .line 850
    .line 851
    move-object v5, v15

    .line 852
    move/from16 v15, v21

    .line 853
    .line 854
    move-wide/from16 v6, v26

    .line 855
    .line 856
    const/16 v17, -0x1

    .line 857
    .line 858
    move-object/from16 v21, v3

    .line 859
    .line 860
    const/16 v3, 0x1b

    .line 861
    .line 862
    move/from16 v25, v8

    .line 863
    .line 864
    if-ne v4, v3, :cond_1c

    .line 865
    .line 866
    const/4 v3, 0x2

    .line 867
    if-ne v13, v3, :cond_1b

    .line 868
    .line 869
    invoke-virtual {v5, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lb2;

    .line 874
    .line 875
    iget-boolean v3, v1, Lb2;->i:Z

    .line 876
    .line 877
    if-nez v3, :cond_1a

    .line 878
    .line 879
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-nez v3, :cond_19

    .line 884
    .line 885
    const/16 v8, 0xa

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_19
    mul-int/lit8 v8, v3, 0x2

    .line 889
    .line 890
    :goto_14
    invoke-virtual {v1, v8}, Lb2;->b(I)Lb2;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v5, v2, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_1a
    move-object v6, v1

    .line 898
    invoke-virtual {v0, v12}, Lzn3;->l(I)Lbp5;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    move-object/from16 v3, p2

    .line 903
    .line 904
    move/from16 v5, p4

    .line 905
    .line 906
    move-object/from16 v7, p6

    .line 907
    .line 908
    move v4, v15

    .line 909
    move-object v15, v2

    .line 910
    move v2, v14

    .line 911
    invoke-static/range {v1 .. v7}, Ljr0;->D(Lbp5;I[BIILb2;Lcp;)I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    move-object/from16 v6, p6

    .line 916
    .line 917
    move v7, v12

    .line 918
    move-object v2, v15

    .line 919
    move/from16 v4, v20

    .line 920
    .line 921
    :goto_15
    move/from16 v8, v25

    .line 922
    .line 923
    goto/16 :goto_0

    .line 924
    .line 925
    :cond_1b
    move-object/from16 v3, p2

    .line 926
    .line 927
    move-object/from16 v10, p6

    .line 928
    .line 929
    move/from16 v26, v9

    .line 930
    .line 931
    move v8, v14

    .line 932
    move/from16 v30, v20

    .line 933
    .line 934
    const/16 v18, 0x0

    .line 935
    .line 936
    move/from16 v9, p4

    .line 937
    .line 938
    move-object v14, v2

    .line 939
    move-object/from16 v20, v11

    .line 940
    .line 941
    move v11, v15

    .line 942
    move-object v15, v5

    .line 943
    goto/16 :goto_50

    .line 944
    .line 945
    :cond_1c
    move v3, v15

    .line 946
    move-object v15, v2

    .line 947
    const/16 v2, 0x31

    .line 948
    .line 949
    if-gt v4, v2, :cond_8a

    .line 950
    .line 951
    move/from16 v26, v9

    .line 952
    .line 953
    move/from16 v2, v30

    .line 954
    .line 955
    int-to-long v8, v2

    .line 956
    invoke-virtual {v5, v15, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    check-cast v2, Lb2;

    .line 961
    .line 962
    move/from16 v30, v3

    .line 963
    .line 964
    iget-boolean v3, v2, Lb2;->i:Z

    .line 965
    .line 966
    if-nez v3, :cond_1d

    .line 967
    .line 968
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    const/16 v29, 0x2

    .line 973
    .line 974
    mul-int/lit8 v3, v3, 0x2

    .line 975
    .line 976
    invoke-virtual {v2, v3}, Lb2;->b(I)Lb2;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-virtual {v5, v15, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_1d
    move-object v3, v2

    .line 984
    packed-switch v4, :pswitch_data_1

    .line 985
    .line 986
    .line 987
    :cond_1e
    move/from16 v3, v20

    .line 988
    .line 989
    move-object/from16 v20, v11

    .line 990
    .line 991
    move/from16 v11, v30

    .line 992
    .line 993
    move/from16 v30, v3

    .line 994
    .line 995
    move-object/from16 v3, p2

    .line 996
    .line 997
    move/from16 v9, p4

    .line 998
    .line 999
    move-object/from16 v10, p6

    .line 1000
    .line 1001
    move v8, v14

    .line 1002
    move-object v14, v15

    .line 1003
    const/16 v18, 0x0

    .line 1004
    .line 1005
    move-object v15, v5

    .line 1006
    goto/16 :goto_4d

    .line 1007
    .line 1008
    :pswitch_e
    const/4 v1, 0x3

    .line 1009
    if-ne v13, v1, :cond_1e

    .line 1010
    .line 1011
    invoke-virtual {v0, v12}, Lzn3;->l(I)Lbp5;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    and-int/lit8 v1, v14, -0x8

    .line 1016
    .line 1017
    or-int/lit8 v6, v1, 0x4

    .line 1018
    .line 1019
    invoke-interface {v2}, Lbp5;->g()Lop1;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    move-object/from16 v7, p6

    .line 1024
    .line 1025
    move-object v8, v3

    .line 1026
    move-object v9, v5

    .line 1027
    move/from16 v4, v30

    .line 1028
    .line 1029
    move-object/from16 v3, p2

    .line 1030
    .line 1031
    move/from16 v5, p4

    .line 1032
    .line 1033
    invoke-static/range {v1 .. v7}, Ljr0;->X(Ljava/lang/Object;Lbp5;[BIIILcp;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v13

    .line 1037
    move-object/from16 v33, v7

    .line 1038
    .line 1039
    move-object v7, v1

    .line 1040
    move v1, v6

    .line 1041
    move-object/from16 v6, v33

    .line 1042
    .line 1043
    invoke-interface {v2, v7}, Lbp5;->c(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v7, v6, Lcp;->d:Ljava/lang/Object;

    .line 1047
    .line 1048
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    :goto_16
    if-ge v13, v5, :cond_20

    .line 1052
    .line 1053
    move/from16 v30, v4

    .line 1054
    .line 1055
    invoke-static {v3, v13, v6}, Ljr0;->H([BILcp;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    iget v7, v6, Lcp;->b:I

    .line 1060
    .line 1061
    if-eq v14, v7, :cond_1f

    .line 1062
    .line 1063
    move/from16 v4, v30

    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :cond_1f
    move v6, v1

    .line 1067
    invoke-interface {v2}, Lbp5;->g()Lop1;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    move-object/from16 v7, p6

    .line 1072
    .line 1073
    invoke-static/range {v1 .. v7}, Ljr0;->X(Ljava/lang/Object;Lbp5;[BIIILcp;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v13

    .line 1077
    move-object v4, v1

    .line 1078
    move v1, v6

    .line 1079
    move-object v6, v7

    .line 1080
    invoke-interface {v2, v4}, Lbp5;->c(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v4, v6, Lcp;->d:Ljava/lang/Object;

    .line 1084
    .line 1085
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move/from16 v4, v30

    .line 1089
    .line 1090
    goto :goto_16

    .line 1091
    :cond_20
    :goto_17
    move-object v10, v6

    .line 1092
    move v1, v13

    .line 1093
    move v8, v14

    .line 1094
    move-object v14, v15

    .line 1095
    move/from16 v30, v20

    .line 1096
    .line 1097
    const/16 v18, 0x0

    .line 1098
    .line 1099
    move-object v15, v9

    .line 1100
    move-object/from16 v20, v11

    .line 1101
    .line 1102
    move v11, v4

    .line 1103
    move v9, v5

    .line 1104
    goto/16 :goto_4e

    .line 1105
    .line 1106
    :pswitch_f
    move-object/from16 v6, p6

    .line 1107
    .line 1108
    move-object v8, v3

    .line 1109
    move-object v9, v5

    .line 1110
    move/from16 v4, v30

    .line 1111
    .line 1112
    const/4 v1, 0x2

    .line 1113
    move-object/from16 v3, p2

    .line 1114
    .line 1115
    move/from16 v5, p4

    .line 1116
    .line 1117
    if-ne v13, v1, :cond_26

    .line 1118
    .line 1119
    move-object v1, v8

    .line 1120
    check-cast v1, Lze3;

    .line 1121
    .line 1122
    invoke-static {v3, v4, v6}, Ljr0;->H([BILcp;)I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    iget v7, v6, Lcp;->b:I

    .line 1127
    .line 1128
    if-ltz v7, :cond_25

    .line 1129
    .line 1130
    array-length v8, v3

    .line 1131
    sub-int/2addr v8, v2

    .line 1132
    if-gt v7, v8, :cond_24

    .line 1133
    .line 1134
    add-int/2addr v7, v2

    .line 1135
    :goto_18
    if-ge v2, v7, :cond_21

    .line 1136
    .line 1137
    invoke-static {v3, v2, v6}, Ljr0;->J([BILcp;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    move-object/from16 v19, v9

    .line 1142
    .line 1143
    iget-wide v8, v6, Lcp;->a:J

    .line 1144
    .line 1145
    invoke-static {v8, v9}, Lmb0;->n(J)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v8

    .line 1149
    invoke-virtual {v1, v8, v9}, Lze3;->c(J)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v9, v19

    .line 1153
    .line 1154
    goto :goto_18

    .line 1155
    :cond_21
    move-object/from16 v19, v9

    .line 1156
    .line 1157
    if-ne v2, v7, :cond_23

    .line 1158
    .line 1159
    :cond_22
    :goto_19
    move v1, v2

    .line 1160
    move v9, v5

    .line 1161
    move-object v10, v6

    .line 1162
    move v8, v14

    .line 1163
    move-object v14, v15

    .line 1164
    move-object/from16 v15, v19

    .line 1165
    .line 1166
    move/from16 v30, v20

    .line 1167
    .line 1168
    const/16 v18, 0x0

    .line 1169
    .line 1170
    move-object/from16 v20, v11

    .line 1171
    .line 1172
    :goto_1a
    move v11, v4

    .line 1173
    goto/16 :goto_4e

    .line 1174
    .line 1175
    :cond_23
    invoke-static {}, Lri2;->d()Lri2;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    throw v0

    .line 1180
    :cond_24
    invoke-static {}, Lri2;->d()Lri2;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    throw v0

    .line 1185
    :cond_25
    invoke-static {}, Lri2;->b()Lri2;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    throw v0

    .line 1190
    :cond_26
    move-object/from16 v19, v9

    .line 1191
    .line 1192
    if-nez v13, :cond_28

    .line 1193
    .line 1194
    move-object v1, v8

    .line 1195
    check-cast v1, Lze3;

    .line 1196
    .line 1197
    invoke-static {v3, v4, v6}, Ljr0;->J([BILcp;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    iget-wide v7, v6, Lcp;->a:J

    .line 1202
    .line 1203
    invoke-static {v7, v8}, Lmb0;->n(J)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v7

    .line 1207
    invoke-virtual {v1, v7, v8}, Lze3;->c(J)V

    .line 1208
    .line 1209
    .line 1210
    :goto_1b
    if-ge v2, v5, :cond_22

    .line 1211
    .line 1212
    invoke-static {v3, v2, v6}, Ljr0;->H([BILcp;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v7

    .line 1216
    iget v8, v6, Lcp;->b:I

    .line 1217
    .line 1218
    if-eq v14, v8, :cond_27

    .line 1219
    .line 1220
    goto :goto_19

    .line 1221
    :cond_27
    invoke-static {v3, v7, v6}, Ljr0;->J([BILcp;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    iget-wide v7, v6, Lcp;->a:J

    .line 1226
    .line 1227
    invoke-static {v7, v8}, Lmb0;->n(J)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v7

    .line 1231
    invoke-virtual {v1, v7, v8}, Lze3;->c(J)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_1b

    .line 1235
    :cond_28
    move v9, v5

    .line 1236
    move-object v10, v6

    .line 1237
    move v8, v14

    .line 1238
    move-object v14, v15

    .line 1239
    move-object/from16 v15, v19

    .line 1240
    .line 1241
    move/from16 v30, v20

    .line 1242
    .line 1243
    const/16 v18, 0x0

    .line 1244
    .line 1245
    :goto_1c
    move-object/from16 v20, v11

    .line 1246
    .line 1247
    :goto_1d
    move v11, v4

    .line 1248
    goto/16 :goto_4d

    .line 1249
    .line 1250
    :pswitch_10
    move-object/from16 v6, p6

    .line 1251
    .line 1252
    move-object v8, v3

    .line 1253
    move-object/from16 v19, v5

    .line 1254
    .line 1255
    move/from16 v4, v30

    .line 1256
    .line 1257
    const/4 v1, 0x2

    .line 1258
    move-object/from16 v3, p2

    .line 1259
    .line 1260
    move/from16 v5, p4

    .line 1261
    .line 1262
    if-ne v13, v1, :cond_2d

    .line 1263
    .line 1264
    move-object v1, v8

    .line 1265
    check-cast v1, Lgg2;

    .line 1266
    .line 1267
    invoke-static {v3, v4, v6}, Ljr0;->H([BILcp;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    iget v7, v6, Lcp;->b:I

    .line 1272
    .line 1273
    if-ltz v7, :cond_2c

    .line 1274
    .line 1275
    array-length v8, v3

    .line 1276
    sub-int/2addr v8, v2

    .line 1277
    if-gt v7, v8, :cond_2b

    .line 1278
    .line 1279
    add-int/2addr v7, v2

    .line 1280
    :goto_1e
    if-ge v2, v7, :cond_29

    .line 1281
    .line 1282
    invoke-static {v3, v2, v6}, Ljr0;->H([BILcp;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    iget v8, v6, Lcp;->b:I

    .line 1287
    .line 1288
    invoke-static {v8}, Lmb0;->m(I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v8

    .line 1292
    invoke-virtual {v1, v8}, Lgg2;->c(I)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_1e

    .line 1296
    :cond_29
    if-ne v2, v7, :cond_2a

    .line 1297
    .line 1298
    goto/16 :goto_19

    .line 1299
    .line 1300
    :cond_2a
    invoke-static {}, Lri2;->d()Lri2;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    throw v0

    .line 1305
    :cond_2b
    invoke-static {}, Lri2;->d()Lri2;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    throw v0

    .line 1310
    :cond_2c
    invoke-static {}, Lri2;->b()Lri2;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    throw v0

    .line 1315
    :cond_2d
    if-nez v13, :cond_28

    .line 1316
    .line 1317
    move-object v1, v8

    .line 1318
    check-cast v1, Lgg2;

    .line 1319
    .line 1320
    invoke-static {v3, v4, v6}, Ljr0;->H([BILcp;)I

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    iget v7, v6, Lcp;->b:I

    .line 1325
    .line 1326
    invoke-static {v7}, Lmb0;->m(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    invoke-virtual {v1, v7}, Lgg2;->c(I)V

    .line 1331
    .line 1332
    .line 1333
    :goto_1f
    if-ge v2, v5, :cond_22

    .line 1334
    .line 1335
    invoke-static {v3, v2, v6}, Ljr0;->H([BILcp;)I

    .line 1336
    .line 1337
    .line 1338
    move-result v7

    .line 1339
    iget v8, v6, Lcp;->b:I

    .line 1340
    .line 1341
    if-eq v14, v8, :cond_2e

    .line 1342
    .line 1343
    goto/16 :goto_19

    .line 1344
    .line 1345
    :cond_2e
    invoke-static {v3, v7, v6}, Ljr0;->H([BILcp;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    iget v7, v6, Lcp;->b:I

    .line 1350
    .line 1351
    invoke-static {v7}, Lmb0;->m(I)I

    .line 1352
    .line 1353
    .line 1354
    move-result v7

    .line 1355
    invoke-virtual {v1, v7}, Lgg2;->c(I)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1f

    .line 1359
    :pswitch_11
    move-object/from16 v6, p6

    .line 1360
    .line 1361
    move-object v8, v3

    .line 1362
    move-object/from16 v19, v5

    .line 1363
    .line 1364
    move/from16 v4, v30

    .line 1365
    .line 1366
    const/4 v1, 0x2

    .line 1367
    move-object/from16 v3, p2

    .line 1368
    .line 1369
    move/from16 v5, p4

    .line 1370
    .line 1371
    if-ne v13, v1, :cond_2f

    .line 1372
    .line 1373
    invoke-static {v3, v4, v8, v6}, Ljr0;->E([BILb2;Lcp;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    move/from16 v30, v4

    .line 1378
    .line 1379
    move v9, v5

    .line 1380
    move-object v5, v8

    .line 1381
    move-object v8, v3

    .line 1382
    move v13, v1

    .line 1383
    move-object v7, v6

    .line 1384
    goto :goto_20

    .line 1385
    :cond_2f
    if-nez v13, :cond_30

    .line 1386
    .line 1387
    move-object v2, v3

    .line 1388
    move v3, v4

    .line 1389
    move v4, v5

    .line 1390
    move-object v5, v8

    .line 1391
    move v1, v14

    .line 1392
    invoke-static/range {v1 .. v6}, Ljr0;->I(I[BIILb2;Lcp;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v7

    .line 1396
    move-object v8, v2

    .line 1397
    move/from16 v30, v3

    .line 1398
    .line 1399
    move v9, v4

    .line 1400
    move v1, v7

    .line 1401
    move-object v7, v6

    .line 1402
    move v13, v1

    .line 1403
    :goto_20
    invoke-virtual {v0, v12}, Lzn3;->j(I)Lev7;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    move-object v3, v5

    .line 1408
    const/4 v5, 0x0

    .line 1409
    iget-object v6, v0, Lzn3;->i:Ll67;

    .line 1410
    .line 1411
    move-object v1, v15

    .line 1412
    move/from16 v2, v20

    .line 1413
    .line 1414
    invoke-static/range {v1 .. v6}, Lcp5;->a(Ljava/lang/Object;ILb2;Lev7;Ljava/lang/Object;Ll67;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-object v10, v7

    .line 1418
    move-object v3, v8

    .line 1419
    move-object/from16 v20, v11

    .line 1420
    .line 1421
    move v1, v13

    .line 1422
    move v8, v14

    .line 1423
    move-object/from16 v15, v19

    .line 1424
    .line 1425
    move/from16 v11, v30

    .line 1426
    .line 1427
    const/16 v18, 0x0

    .line 1428
    .line 1429
    move-object/from16 v14, p1

    .line 1430
    .line 1431
    move/from16 v30, v2

    .line 1432
    .line 1433
    goto/16 :goto_4e

    .line 1434
    .line 1435
    :cond_30
    move v9, v5

    .line 1436
    move-object v10, v6

    .line 1437
    move v8, v14

    .line 1438
    move-object/from16 v15, v19

    .line 1439
    .line 1440
    move/from16 v30, v20

    .line 1441
    .line 1442
    const/16 v18, 0x0

    .line 1443
    .line 1444
    move-object/from16 v14, p1

    .line 1445
    .line 1446
    goto/16 :goto_1c

    .line 1447
    .line 1448
    :pswitch_12
    move-object/from16 v8, p2

    .line 1449
    .line 1450
    move/from16 v9, p4

    .line 1451
    .line 1452
    move-object/from16 v7, p6

    .line 1453
    .line 1454
    move-object/from16 v19, v5

    .line 1455
    .line 1456
    move/from16 v15, v20

    .line 1457
    .line 1458
    move/from16 v4, v30

    .line 1459
    .line 1460
    const/4 v1, 0x2

    .line 1461
    move-object v5, v3

    .line 1462
    if-ne v13, v1, :cond_39

    .line 1463
    .line 1464
    invoke-static {v8, v4, v7}, Ljr0;->H([BILcp;)I

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    iget v2, v7, Lcp;->b:I

    .line 1469
    .line 1470
    if-ltz v2, :cond_38

    .line 1471
    .line 1472
    array-length v3, v8

    .line 1473
    sub-int/2addr v3, v1

    .line 1474
    if-gt v2, v3, :cond_37

    .line 1475
    .line 1476
    if-nez v2, :cond_31

    .line 1477
    .line 1478
    sget-object v2, Lh70;->j:Li70;

    .line 1479
    .line 1480
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    goto :goto_22

    .line 1484
    :cond_31
    invoke-static {v8, v1, v2}, Lh70;->b([BII)Li70;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    :goto_21
    add-int/2addr v1, v2

    .line 1492
    :goto_22
    if-ge v1, v9, :cond_36

    .line 1493
    .line 1494
    invoke-static {v8, v1, v7}, Ljr0;->H([BILcp;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v2

    .line 1498
    iget v3, v7, Lcp;->b:I

    .line 1499
    .line 1500
    if-eq v14, v3, :cond_32

    .line 1501
    .line 1502
    goto :goto_23

    .line 1503
    :cond_32
    invoke-static {v8, v2, v7}, Ljr0;->H([BILcp;)I

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    iget v2, v7, Lcp;->b:I

    .line 1508
    .line 1509
    if-ltz v2, :cond_35

    .line 1510
    .line 1511
    array-length v3, v8

    .line 1512
    sub-int/2addr v3, v1

    .line 1513
    if-gt v2, v3, :cond_34

    .line 1514
    .line 1515
    if-nez v2, :cond_33

    .line 1516
    .line 1517
    sget-object v2, Lh70;->j:Li70;

    .line 1518
    .line 1519
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    goto :goto_22

    .line 1523
    :cond_33
    invoke-static {v8, v1, v2}, Lh70;->b([BII)Li70;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    goto :goto_21

    .line 1531
    :cond_34
    invoke-static {}, Lri2;->d()Lri2;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    throw v0

    .line 1536
    :cond_35
    invoke-static {}, Lri2;->b()Lri2;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    throw v0

    .line 1541
    :cond_36
    :goto_23
    move-object v10, v7

    .line 1542
    move-object v3, v8

    .line 1543
    move-object/from16 v20, v11

    .line 1544
    .line 1545
    move v8, v14

    .line 1546
    move/from16 v30, v15

    .line 1547
    .line 1548
    move-object/from16 v15, v19

    .line 1549
    .line 1550
    const/16 v18, 0x0

    .line 1551
    .line 1552
    move-object/from16 v14, p1

    .line 1553
    .line 1554
    goto/16 :goto_1a

    .line 1555
    .line 1556
    :cond_37
    invoke-static {}, Lri2;->d()Lri2;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    throw v0

    .line 1561
    :cond_38
    invoke-static {}, Lri2;->b()Lri2;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    throw v0

    .line 1566
    :cond_39
    move-object v10, v7

    .line 1567
    move-object v3, v8

    .line 1568
    move-object/from16 v20, v11

    .line 1569
    .line 1570
    move v8, v14

    .line 1571
    move/from16 v30, v15

    .line 1572
    .line 1573
    move-object/from16 v15, v19

    .line 1574
    .line 1575
    const/16 v18, 0x0

    .line 1576
    .line 1577
    move-object/from16 v14, p1

    .line 1578
    .line 1579
    goto/16 :goto_1d

    .line 1580
    .line 1581
    :pswitch_13
    move-object/from16 v8, p2

    .line 1582
    .line 1583
    move/from16 v9, p4

    .line 1584
    .line 1585
    move-object/from16 v7, p6

    .line 1586
    .line 1587
    move-object/from16 v19, v5

    .line 1588
    .line 1589
    move/from16 v15, v20

    .line 1590
    .line 1591
    move/from16 v4, v30

    .line 1592
    .line 1593
    move-object v5, v3

    .line 1594
    const/4 v3, 0x2

    .line 1595
    if-ne v13, v3, :cond_3a

    .line 1596
    .line 1597
    invoke-virtual {v0, v12}, Lzn3;->l(I)Lbp5;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    move-object v6, v5

    .line 1602
    move-object v3, v8

    .line 1603
    move v5, v9

    .line 1604
    move v2, v14

    .line 1605
    move-object/from16 v14, p1

    .line 1606
    .line 1607
    invoke-static/range {v1 .. v7}, Ljr0;->D(Lbp5;I[BIILb2;Lcp;)I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    move-object v6, v7

    .line 1612
    move v8, v2

    .line 1613
    move-object v10, v6

    .line 1614
    move-object/from16 v20, v11

    .line 1615
    .line 1616
    move/from16 v30, v15

    .line 1617
    .line 1618
    move-object/from16 v15, v19

    .line 1619
    .line 1620
    const/16 v18, 0x0

    .line 1621
    .line 1622
    goto/16 :goto_1a

    .line 1623
    .line 1624
    :cond_3a
    move-object v6, v7

    .line 1625
    move v7, v4

    .line 1626
    move v4, v14

    .line 1627
    move-object/from16 v14, p1

    .line 1628
    .line 1629
    move-object v10, v6

    .line 1630
    move-object v3, v8

    .line 1631
    move-object/from16 v20, v11

    .line 1632
    .line 1633
    move/from16 v30, v15

    .line 1634
    .line 1635
    move-object/from16 v15, v19

    .line 1636
    .line 1637
    const/16 v18, 0x0

    .line 1638
    .line 1639
    move v8, v4

    .line 1640
    :goto_24
    move v11, v7

    .line 1641
    goto/16 :goto_4d

    .line 1642
    .line 1643
    :pswitch_14
    move-object/from16 v2, p2

    .line 1644
    .line 1645
    move-object/from16 v6, p6

    .line 1646
    .line 1647
    move v4, v14

    .line 1648
    move-object v14, v15

    .line 1649
    move/from16 v15, v20

    .line 1650
    .line 1651
    move/from16 v7, v30

    .line 1652
    .line 1653
    move-wide/from16 v29, v8

    .line 1654
    .line 1655
    move-object/from16 v20, v11

    .line 1656
    .line 1657
    move-object/from16 v9, v21

    .line 1658
    .line 1659
    move-object v8, v3

    .line 1660
    move-object v11, v5

    .line 1661
    const/4 v3, 0x2

    .line 1662
    move/from16 v5, p4

    .line 1663
    .line 1664
    if-ne v13, v3, :cond_49

    .line 1665
    .line 1666
    const-wide/32 v21, 0x20000000

    .line 1667
    .line 1668
    .line 1669
    and-long v21, v29, v21

    .line 1670
    .line 1671
    cmp-long v3, v21, v23

    .line 1672
    .line 1673
    if-nez v3, :cond_41

    .line 1674
    .line 1675
    invoke-static {v2, v7, v6}, Ljr0;->H([BILcp;)I

    .line 1676
    .line 1677
    .line 1678
    move-result v3

    .line 1679
    iget v13, v6, Lcp;->b:I

    .line 1680
    .line 1681
    if-ltz v13, :cond_40

    .line 1682
    .line 1683
    if-nez v13, :cond_3b

    .line 1684
    .line 1685
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v21, v9

    .line 1689
    .line 1690
    goto :goto_25

    .line 1691
    :cond_3b
    new-instance v10, Ljava/lang/String;

    .line 1692
    .line 1693
    move-object/from16 v21, v9

    .line 1694
    .line 1695
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1696
    .line 1697
    invoke-direct {v10, v2, v3, v13, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    add-int/2addr v3, v13

    .line 1704
    :goto_25
    if-ge v3, v5, :cond_3f

    .line 1705
    .line 1706
    invoke-static {v2, v3, v6}, Ljr0;->H([BILcp;)I

    .line 1707
    .line 1708
    .line 1709
    move-result v9

    .line 1710
    iget v10, v6, Lcp;->b:I

    .line 1711
    .line 1712
    if-eq v4, v10, :cond_3c

    .line 1713
    .line 1714
    goto :goto_26

    .line 1715
    :cond_3c
    invoke-static {v2, v9, v6}, Ljr0;->H([BILcp;)I

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    iget v9, v6, Lcp;->b:I

    .line 1720
    .line 1721
    if-ltz v9, :cond_3e

    .line 1722
    .line 1723
    if-nez v9, :cond_3d

    .line 1724
    .line 1725
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    goto :goto_25

    .line 1729
    :cond_3d
    new-instance v10, Ljava/lang/String;

    .line 1730
    .line 1731
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1732
    .line 1733
    invoke-direct {v10, v2, v3, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    add-int/2addr v3, v9

    .line 1740
    goto :goto_25

    .line 1741
    :cond_3e
    invoke-static {}, Lri2;->b()Lri2;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    throw v0

    .line 1746
    :cond_3f
    :goto_26
    move v1, v3

    .line 1747
    move v8, v4

    .line 1748
    move v9, v5

    .line 1749
    move-object v10, v6

    .line 1750
    move/from16 v30, v15

    .line 1751
    .line 1752
    const/16 v18, 0x0

    .line 1753
    .line 1754
    move-object v3, v2

    .line 1755
    :goto_27
    move-object v15, v11

    .line 1756
    :goto_28
    move v11, v7

    .line 1757
    goto/16 :goto_4e

    .line 1758
    .line 1759
    :cond_40
    invoke-static {}, Lri2;->b()Lri2;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    throw v0

    .line 1764
    :cond_41
    move-object/from16 v21, v9

    .line 1765
    .line 1766
    invoke-static {v2, v7, v6}, Ljr0;->H([BILcp;)I

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    iget v9, v6, Lcp;->b:I

    .line 1771
    .line 1772
    if-ltz v9, :cond_48

    .line 1773
    .line 1774
    if-nez v9, :cond_42

    .line 1775
    .line 1776
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    goto :goto_2a

    .line 1780
    :cond_42
    add-int v10, v3, v9

    .line 1781
    .line 1782
    invoke-static {v2, v3, v10}, Lrv7;->a([BII)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v13

    .line 1786
    if-eqz v13, :cond_47

    .line 1787
    .line 1788
    new-instance v13, Ljava/lang/String;

    .line 1789
    .line 1790
    move/from16 v19, v10

    .line 1791
    .line 1792
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1793
    .line 1794
    invoke-direct {v13, v2, v3, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1795
    .line 1796
    .line 1797
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    :goto_29
    move/from16 v3, v19

    .line 1801
    .line 1802
    :goto_2a
    if-ge v3, v5, :cond_3f

    .line 1803
    .line 1804
    invoke-static {v2, v3, v6}, Ljr0;->H([BILcp;)I

    .line 1805
    .line 1806
    .line 1807
    move-result v9

    .line 1808
    iget v10, v6, Lcp;->b:I

    .line 1809
    .line 1810
    if-eq v4, v10, :cond_43

    .line 1811
    .line 1812
    goto :goto_26

    .line 1813
    :cond_43
    invoke-static {v2, v9, v6}, Ljr0;->H([BILcp;)I

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    iget v9, v6, Lcp;->b:I

    .line 1818
    .line 1819
    if-ltz v9, :cond_46

    .line 1820
    .line 1821
    if-nez v9, :cond_44

    .line 1822
    .line 1823
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    goto :goto_2a

    .line 1827
    :cond_44
    add-int v10, v3, v9

    .line 1828
    .line 1829
    invoke-static {v2, v3, v10}, Lrv7;->a([BII)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v13

    .line 1833
    if-eqz v13, :cond_45

    .line 1834
    .line 1835
    new-instance v13, Ljava/lang/String;

    .line 1836
    .line 1837
    move/from16 v19, v10

    .line 1838
    .line 1839
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1840
    .line 1841
    invoke-direct {v13, v2, v3, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    goto :goto_29

    .line 1848
    :cond_45
    invoke-static {}, Lri2;->a()Lri2;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    throw v0

    .line 1853
    :cond_46
    invoke-static {}, Lri2;->b()Lri2;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    throw v0

    .line 1858
    :cond_47
    invoke-static {}, Lri2;->a()Lri2;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    throw v0

    .line 1863
    :cond_48
    invoke-static {}, Lri2;->b()Lri2;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    throw v0

    .line 1868
    :cond_49
    move-object/from16 v21, v9

    .line 1869
    .line 1870
    :cond_4a
    move-object v3, v2

    .line 1871
    move v8, v4

    .line 1872
    move v9, v5

    .line 1873
    move-object v10, v6

    .line 1874
    move/from16 v30, v15

    .line 1875
    .line 1876
    const/16 v18, 0x0

    .line 1877
    .line 1878
    move-object v15, v11

    .line 1879
    goto/16 :goto_24

    .line 1880
    .line 1881
    :pswitch_15
    move-object/from16 v2, p2

    .line 1882
    .line 1883
    move-object/from16 v6, p6

    .line 1884
    .line 1885
    move-object v8, v3

    .line 1886
    move v4, v14

    .line 1887
    move-object v14, v15

    .line 1888
    move/from16 v15, v20

    .line 1889
    .line 1890
    move/from16 v7, v30

    .line 1891
    .line 1892
    const/4 v1, 0x2

    .line 1893
    move-object/from16 v20, v11

    .line 1894
    .line 1895
    move-object v11, v5

    .line 1896
    move/from16 v5, p4

    .line 1897
    .line 1898
    if-ne v13, v1, :cond_51

    .line 1899
    .line 1900
    move-object v3, v8

    .line 1901
    check-cast v3, Lsy;

    .line 1902
    .line 1903
    invoke-static {v2, v7, v6}, Ljr0;->H([BILcp;)I

    .line 1904
    .line 1905
    .line 1906
    move-result v1

    .line 1907
    iget v8, v6, Lcp;->b:I

    .line 1908
    .line 1909
    if-ltz v8, :cond_50

    .line 1910
    .line 1911
    array-length v9, v2

    .line 1912
    sub-int/2addr v9, v1

    .line 1913
    if-gt v8, v9, :cond_4f

    .line 1914
    .line 1915
    add-int/2addr v8, v1

    .line 1916
    :goto_2b
    if-ge v1, v8, :cond_4c

    .line 1917
    .line 1918
    invoke-static {v2, v1, v6}, Ljr0;->J([BILcp;)I

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    iget-wide v9, v6, Lcp;->a:J

    .line 1923
    .line 1924
    cmp-long v9, v9, v23

    .line 1925
    .line 1926
    if-eqz v9, :cond_4b

    .line 1927
    .line 1928
    const/4 v9, 0x1

    .line 1929
    goto :goto_2c

    .line 1930
    :cond_4b
    const/4 v9, 0x0

    .line 1931
    :goto_2c
    invoke-virtual {v3, v9}, Lsy;->c(Z)V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_2b

    .line 1935
    :cond_4c
    if-ne v1, v8, :cond_4e

    .line 1936
    .line 1937
    :cond_4d
    :goto_2d
    move-object v3, v2

    .line 1938
    move v8, v4

    .line 1939
    move v9, v5

    .line 1940
    move-object v10, v6

    .line 1941
    move/from16 v30, v15

    .line 1942
    .line 1943
    const/16 v18, 0x0

    .line 1944
    .line 1945
    goto/16 :goto_27

    .line 1946
    .line 1947
    :cond_4e
    invoke-static {}, Lri2;->d()Lri2;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    throw v0

    .line 1952
    :cond_4f
    invoke-static {}, Lri2;->d()Lri2;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    throw v0

    .line 1957
    :cond_50
    invoke-static {}, Lri2;->b()Lri2;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    throw v0

    .line 1962
    :cond_51
    if-nez v13, :cond_4a

    .line 1963
    .line 1964
    move-object v3, v8

    .line 1965
    check-cast v3, Lsy;

    .line 1966
    .line 1967
    invoke-static {v2, v7, v6}, Ljr0;->J([BILcp;)I

    .line 1968
    .line 1969
    .line 1970
    move-result v1

    .line 1971
    iget-wide v8, v6, Lcp;->a:J

    .line 1972
    .line 1973
    cmp-long v8, v8, v23

    .line 1974
    .line 1975
    if-eqz v8, :cond_52

    .line 1976
    .line 1977
    const/4 v8, 0x1

    .line 1978
    goto :goto_2e

    .line 1979
    :cond_52
    const/4 v8, 0x0

    .line 1980
    :goto_2e
    invoke-virtual {v3, v8}, Lsy;->c(Z)V

    .line 1981
    .line 1982
    .line 1983
    :goto_2f
    if-ge v1, v5, :cond_4d

    .line 1984
    .line 1985
    invoke-static {v2, v1, v6}, Ljr0;->H([BILcp;)I

    .line 1986
    .line 1987
    .line 1988
    move-result v8

    .line 1989
    iget v9, v6, Lcp;->b:I

    .line 1990
    .line 1991
    if-eq v4, v9, :cond_53

    .line 1992
    .line 1993
    goto :goto_2d

    .line 1994
    :cond_53
    invoke-static {v2, v8, v6}, Ljr0;->J([BILcp;)I

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    iget-wide v8, v6, Lcp;->a:J

    .line 1999
    .line 2000
    cmp-long v8, v8, v23

    .line 2001
    .line 2002
    if-eqz v8, :cond_54

    .line 2003
    .line 2004
    const/4 v8, 0x1

    .line 2005
    goto :goto_30

    .line 2006
    :cond_54
    const/4 v8, 0x0

    .line 2007
    :goto_30
    invoke-virtual {v3, v8}, Lsy;->c(Z)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_2f

    .line 2011
    :pswitch_16
    move-object/from16 v2, p2

    .line 2012
    .line 2013
    move-object/from16 v6, p6

    .line 2014
    .line 2015
    move-object v8, v3

    .line 2016
    move v4, v14

    .line 2017
    move-object v14, v15

    .line 2018
    move/from16 v15, v20

    .line 2019
    .line 2020
    move/from16 v7, v30

    .line 2021
    .line 2022
    const/4 v1, 0x2

    .line 2023
    move-object/from16 v20, v11

    .line 2024
    .line 2025
    move-object v11, v5

    .line 2026
    move/from16 v5, p4

    .line 2027
    .line 2028
    if-ne v13, v1, :cond_5d

    .line 2029
    .line 2030
    move-object v3, v8

    .line 2031
    check-cast v3, Lgg2;

    .line 2032
    .line 2033
    invoke-static {v2, v7, v6}, Ljr0;->H([BILcp;)I

    .line 2034
    .line 2035
    .line 2036
    move-result v1

    .line 2037
    iget v8, v6, Lcp;->b:I

    .line 2038
    .line 2039
    if-ltz v8, :cond_5c

    .line 2040
    .line 2041
    array-length v9, v2

    .line 2042
    sub-int/2addr v9, v1

    .line 2043
    if-gt v8, v9, :cond_5b

    .line 2044
    .line 2045
    add-int v9, v1, v8

    .line 2046
    .line 2047
    div-int/lit8 v8, v8, 0x4

    .line 2048
    .line 2049
    const/16 v18, 0x0

    .line 2050
    .line 2051
    add-int/lit8 v8, v8, 0x0

    .line 2052
    .line 2053
    iget-object v10, v3, Lgg2;->j:[I

    .line 2054
    .line 2055
    array-length v13, v10

    .line 2056
    if-gt v8, v13, :cond_55

    .line 2057
    .line 2058
    :goto_31
    move/from16 v22, v1

    .line 2059
    .line 2060
    move/from16 v30, v15

    .line 2061
    .line 2062
    goto :goto_33

    .line 2063
    :cond_55
    array-length v13, v10

    .line 2064
    if-nez v13, :cond_56

    .line 2065
    .line 2066
    const/16 v13, 0xa

    .line 2067
    .line 2068
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 2069
    .line 2070
    .line 2071
    move-result v8

    .line 2072
    new-array v8, v8, [I

    .line 2073
    .line 2074
    iput-object v8, v3, Lgg2;->j:[I

    .line 2075
    .line 2076
    goto :goto_31

    .line 2077
    :cond_56
    const/16 v13, 0xa

    .line 2078
    .line 2079
    array-length v10, v10

    .line 2080
    :goto_32
    if-ge v10, v8, :cond_57

    .line 2081
    .line 2082
    move/from16 v22, v1

    .line 2083
    .line 2084
    move/from16 v23, v8

    .line 2085
    .line 2086
    move/from16 v30, v15

    .line 2087
    .line 2088
    const/4 v1, 0x3

    .line 2089
    const/4 v8, 0x2

    .line 2090
    const/4 v15, 0x1

    .line 2091
    invoke-static {v10, v1, v8, v15, v13}, Lme1;->d(IIIII)I

    .line 2092
    .line 2093
    .line 2094
    move-result v10

    .line 2095
    move/from16 v1, v22

    .line 2096
    .line 2097
    move/from16 v8, v23

    .line 2098
    .line 2099
    move/from16 v15, v30

    .line 2100
    .line 2101
    goto :goto_32

    .line 2102
    :cond_57
    move/from16 v22, v1

    .line 2103
    .line 2104
    move/from16 v30, v15

    .line 2105
    .line 2106
    iget-object v1, v3, Lgg2;->j:[I

    .line 2107
    .line 2108
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2109
    .line 2110
    .line 2111
    move-result-object v1

    .line 2112
    iput-object v1, v3, Lgg2;->j:[I

    .line 2113
    .line 2114
    :goto_33
    move/from16 v1, v22

    .line 2115
    .line 2116
    :goto_34
    if-ge v1, v9, :cond_58

    .line 2117
    .line 2118
    invoke-static {v1, v2}, Ljr0;->B(I[B)I

    .line 2119
    .line 2120
    .line 2121
    move-result v8

    .line 2122
    invoke-virtual {v3, v8}, Lgg2;->c(I)V

    .line 2123
    .line 2124
    .line 2125
    add-int/lit8 v1, v1, 0x4

    .line 2126
    .line 2127
    goto :goto_34

    .line 2128
    :cond_58
    if-ne v1, v9, :cond_5a

    .line 2129
    .line 2130
    :cond_59
    :goto_35
    move-object v3, v2

    .line 2131
    move v8, v4

    .line 2132
    move v9, v5

    .line 2133
    move-object v10, v6

    .line 2134
    move-object v15, v11

    .line 2135
    const/16 v18, 0x0

    .line 2136
    .line 2137
    goto/16 :goto_28

    .line 2138
    .line 2139
    :cond_5a
    invoke-static {}, Lri2;->d()Lri2;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    throw v0

    .line 2144
    :cond_5b
    invoke-static {}, Lri2;->d()Lri2;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    throw v0

    .line 2149
    :cond_5c
    invoke-static {}, Lri2;->b()Lri2;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    throw v0

    .line 2154
    :cond_5d
    move/from16 v30, v15

    .line 2155
    .line 2156
    const/4 v1, 0x5

    .line 2157
    if-ne v13, v1, :cond_5f

    .line 2158
    .line 2159
    move-object v3, v8

    .line 2160
    check-cast v3, Lgg2;

    .line 2161
    .line 2162
    invoke-static {v7, v2}, Ljr0;->B(I[B)I

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    invoke-virtual {v3, v1}, Lgg2;->c(I)V

    .line 2167
    .line 2168
    .line 2169
    add-int/lit8 v1, v7, 0x4

    .line 2170
    .line 2171
    :goto_36
    if-ge v1, v5, :cond_59

    .line 2172
    .line 2173
    invoke-static {v2, v1, v6}, Ljr0;->H([BILcp;)I

    .line 2174
    .line 2175
    .line 2176
    move-result v8

    .line 2177
    iget v9, v6, Lcp;->b:I

    .line 2178
    .line 2179
    if-eq v4, v9, :cond_5e

    .line 2180
    .line 2181
    goto :goto_35

    .line 2182
    :cond_5e
    invoke-static {v8, v2}, Ljr0;->B(I[B)I

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    invoke-virtual {v3, v1}, Lgg2;->c(I)V

    .line 2187
    .line 2188
    .line 2189
    add-int/lit8 v1, v8, 0x4

    .line 2190
    .line 2191
    goto :goto_36

    .line 2192
    :cond_5f
    move-object v3, v2

    .line 2193
    move v8, v4

    .line 2194
    move v9, v5

    .line 2195
    move-object v10, v6

    .line 2196
    move-object v15, v11

    .line 2197
    const/16 v18, 0x0

    .line 2198
    .line 2199
    goto/16 :goto_24

    .line 2200
    .line 2201
    :pswitch_17
    move-object/from16 v2, p2

    .line 2202
    .line 2203
    move-object/from16 v6, p6

    .line 2204
    .line 2205
    move-object v8, v3

    .line 2206
    move v4, v14

    .line 2207
    move-object v14, v15

    .line 2208
    move/from16 v7, v30

    .line 2209
    .line 2210
    const/4 v1, 0x2

    .line 2211
    move/from16 v30, v20

    .line 2212
    .line 2213
    move-object/from16 v20, v11

    .line 2214
    .line 2215
    move-object v11, v5

    .line 2216
    move/from16 v5, p4

    .line 2217
    .line 2218
    if-ne v13, v1, :cond_68

    .line 2219
    .line 2220
    move-object v3, v8

    .line 2221
    check-cast v3, Lze3;

    .line 2222
    .line 2223
    invoke-static {v2, v7, v6}, Ljr0;->H([BILcp;)I

    .line 2224
    .line 2225
    .line 2226
    move-result v1

    .line 2227
    iget v8, v6, Lcp;->b:I

    .line 2228
    .line 2229
    if-ltz v8, :cond_67

    .line 2230
    .line 2231
    array-length v9, v2

    .line 2232
    sub-int/2addr v9, v1

    .line 2233
    if-gt v8, v9, :cond_66

    .line 2234
    .line 2235
    add-int v9, v1, v8

    .line 2236
    .line 2237
    div-int/lit8 v8, v8, 0x8

    .line 2238
    .line 2239
    const/16 v18, 0x0

    .line 2240
    .line 2241
    add-int/lit8 v8, v8, 0x0

    .line 2242
    .line 2243
    iget-object v10, v3, Lze3;->j:[J

    .line 2244
    .line 2245
    array-length v13, v10

    .line 2246
    if-gt v8, v13, :cond_60

    .line 2247
    .line 2248
    :goto_37
    move/from16 v22, v1

    .line 2249
    .line 2250
    goto :goto_39

    .line 2251
    :cond_60
    array-length v13, v10

    .line 2252
    if-nez v13, :cond_61

    .line 2253
    .line 2254
    const/16 v13, 0xa

    .line 2255
    .line 2256
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 2257
    .line 2258
    .line 2259
    move-result v8

    .line 2260
    new-array v8, v8, [J

    .line 2261
    .line 2262
    iput-object v8, v3, Lze3;->j:[J

    .line 2263
    .line 2264
    goto :goto_37

    .line 2265
    :cond_61
    const/16 v13, 0xa

    .line 2266
    .line 2267
    array-length v10, v10

    .line 2268
    :goto_38
    if-ge v10, v8, :cond_62

    .line 2269
    .line 2270
    move/from16 v22, v1

    .line 2271
    .line 2272
    move/from16 v23, v8

    .line 2273
    .line 2274
    const/4 v1, 0x2

    .line 2275
    const/4 v8, 0x1

    .line 2276
    const/4 v15, 0x3

    .line 2277
    invoke-static {v10, v15, v1, v8, v13}, Lme1;->d(IIIII)I

    .line 2278
    .line 2279
    .line 2280
    move-result v10

    .line 2281
    move/from16 v1, v22

    .line 2282
    .line 2283
    move/from16 v8, v23

    .line 2284
    .line 2285
    goto :goto_38

    .line 2286
    :cond_62
    move/from16 v22, v1

    .line 2287
    .line 2288
    iget-object v1, v3, Lze3;->j:[J

    .line 2289
    .line 2290
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 2291
    .line 2292
    .line 2293
    move-result-object v1

    .line 2294
    iput-object v1, v3, Lze3;->j:[J

    .line 2295
    .line 2296
    :goto_39
    move/from16 v1, v22

    .line 2297
    .line 2298
    :goto_3a
    if-ge v1, v9, :cond_63

    .line 2299
    .line 2300
    move-object v15, v11

    .line 2301
    invoke-static {v1, v2}, Ljr0;->C(I[B)J

    .line 2302
    .line 2303
    .line 2304
    move-result-wide v10

    .line 2305
    invoke-virtual {v3, v10, v11}, Lze3;->c(J)V

    .line 2306
    .line 2307
    .line 2308
    add-int/lit8 v1, v1, 0x8

    .line 2309
    .line 2310
    move-object v11, v15

    .line 2311
    goto :goto_3a

    .line 2312
    :cond_63
    move-object v15, v11

    .line 2313
    if-ne v1, v9, :cond_65

    .line 2314
    .line 2315
    :cond_64
    :goto_3b
    move-object v3, v2

    .line 2316
    move v8, v4

    .line 2317
    move v9, v5

    .line 2318
    move-object v10, v6

    .line 2319
    move v11, v7

    .line 2320
    :goto_3c
    const/16 v18, 0x0

    .line 2321
    .line 2322
    goto/16 :goto_4e

    .line 2323
    .line 2324
    :cond_65
    invoke-static {}, Lri2;->d()Lri2;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    throw v0

    .line 2329
    :cond_66
    invoke-static {}, Lri2;->d()Lri2;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    throw v0

    .line 2334
    :cond_67
    invoke-static {}, Lri2;->b()Lri2;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    throw v0

    .line 2339
    :cond_68
    move-object v15, v11

    .line 2340
    const/4 v1, 0x1

    .line 2341
    if-ne v13, v1, :cond_6a

    .line 2342
    .line 2343
    move-object v3, v8

    .line 2344
    check-cast v3, Lze3;

    .line 2345
    .line 2346
    invoke-static {v7, v2}, Ljr0;->C(I[B)J

    .line 2347
    .line 2348
    .line 2349
    move-result-wide v8

    .line 2350
    invoke-virtual {v3, v8, v9}, Lze3;->c(J)V

    .line 2351
    .line 2352
    .line 2353
    add-int/lit8 v1, v7, 0x8

    .line 2354
    .line 2355
    :goto_3d
    if-ge v1, v5, :cond_64

    .line 2356
    .line 2357
    invoke-static {v2, v1, v6}, Ljr0;->H([BILcp;)I

    .line 2358
    .line 2359
    .line 2360
    move-result v8

    .line 2361
    iget v9, v6, Lcp;->b:I

    .line 2362
    .line 2363
    if-eq v4, v9, :cond_69

    .line 2364
    .line 2365
    goto :goto_3b

    .line 2366
    :cond_69
    invoke-static {v8, v2}, Ljr0;->C(I[B)J

    .line 2367
    .line 2368
    .line 2369
    move-result-wide v9

    .line 2370
    invoke-virtual {v3, v9, v10}, Lze3;->c(J)V

    .line 2371
    .line 2372
    .line 2373
    add-int/lit8 v1, v8, 0x8

    .line 2374
    .line 2375
    goto :goto_3d

    .line 2376
    :cond_6a
    move-object v3, v2

    .line 2377
    move v8, v4

    .line 2378
    move v9, v5

    .line 2379
    move-object v10, v6

    .line 2380
    move v11, v7

    .line 2381
    :cond_6b
    const/16 v18, 0x0

    .line 2382
    .line 2383
    goto/16 :goto_4d

    .line 2384
    .line 2385
    :pswitch_18
    move-object/from16 v2, p2

    .line 2386
    .line 2387
    move-object/from16 v6, p6

    .line 2388
    .line 2389
    move-object v8, v3

    .line 2390
    move v4, v14

    .line 2391
    move-object v14, v15

    .line 2392
    move/from16 v7, v30

    .line 2393
    .line 2394
    const/4 v1, 0x2

    .line 2395
    move-object v15, v5

    .line 2396
    move/from16 v30, v20

    .line 2397
    .line 2398
    move/from16 v5, p4

    .line 2399
    .line 2400
    move-object/from16 v20, v11

    .line 2401
    .line 2402
    if-ne v13, v1, :cond_6c

    .line 2403
    .line 2404
    invoke-static {v2, v7, v8, v6}, Ljr0;->E([BILb2;Lcp;)I

    .line 2405
    .line 2406
    .line 2407
    move-result v1

    .line 2408
    goto :goto_3b

    .line 2409
    :cond_6c
    if-nez v13, :cond_6a

    .line 2410
    .line 2411
    move v1, v4

    .line 2412
    move v4, v5

    .line 2413
    move v3, v7

    .line 2414
    move-object v5, v8

    .line 2415
    invoke-static/range {v1 .. v6}, Ljr0;->I(I[BIILb2;Lcp;)I

    .line 2416
    .line 2417
    .line 2418
    move-result v5

    .line 2419
    move v8, v1

    .line 2420
    move v11, v3

    .line 2421
    move v9, v4

    .line 2422
    move-object v10, v6

    .line 2423
    move-object v3, v2

    .line 2424
    move v1, v5

    .line 2425
    goto :goto_3c

    .line 2426
    :pswitch_19
    move/from16 v1, v20

    .line 2427
    .line 2428
    move-object/from16 v20, v11

    .line 2429
    .line 2430
    move/from16 v11, v30

    .line 2431
    .line 2432
    move/from16 v30, v1

    .line 2433
    .line 2434
    move/from16 v9, p4

    .line 2435
    .line 2436
    move-object/from16 v10, p6

    .line 2437
    .line 2438
    move v8, v14

    .line 2439
    move-object v14, v15

    .line 2440
    const/4 v1, 0x2

    .line 2441
    move-object v15, v5

    .line 2442
    move-object v5, v3

    .line 2443
    move-object/from16 v3, p2

    .line 2444
    .line 2445
    if-ne v13, v1, :cond_72

    .line 2446
    .line 2447
    move-object v1, v5

    .line 2448
    check-cast v1, Lze3;

    .line 2449
    .line 2450
    invoke-static {v3, v11, v10}, Ljr0;->H([BILcp;)I

    .line 2451
    .line 2452
    .line 2453
    move-result v2

    .line 2454
    iget v4, v10, Lcp;->b:I

    .line 2455
    .line 2456
    if-ltz v4, :cond_71

    .line 2457
    .line 2458
    array-length v5, v3

    .line 2459
    sub-int/2addr v5, v2

    .line 2460
    if-gt v4, v5, :cond_70

    .line 2461
    .line 2462
    add-int/2addr v4, v2

    .line 2463
    :goto_3e
    if-ge v2, v4, :cond_6d

    .line 2464
    .line 2465
    invoke-static {v3, v2, v10}, Ljr0;->J([BILcp;)I

    .line 2466
    .line 2467
    .line 2468
    move-result v2

    .line 2469
    iget-wide v5, v10, Lcp;->a:J

    .line 2470
    .line 2471
    invoke-virtual {v1, v5, v6}, Lze3;->c(J)V

    .line 2472
    .line 2473
    .line 2474
    goto :goto_3e

    .line 2475
    :cond_6d
    if-ne v2, v4, :cond_6f

    .line 2476
    .line 2477
    :cond_6e
    :goto_3f
    move v1, v2

    .line 2478
    goto/16 :goto_3c

    .line 2479
    .line 2480
    :cond_6f
    invoke-static {}, Lri2;->d()Lri2;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    throw v0

    .line 2485
    :cond_70
    invoke-static {}, Lri2;->d()Lri2;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    throw v0

    .line 2490
    :cond_71
    invoke-static {}, Lri2;->b()Lri2;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    throw v0

    .line 2495
    :cond_72
    if-nez v13, :cond_6b

    .line 2496
    .line 2497
    move-object v1, v5

    .line 2498
    check-cast v1, Lze3;

    .line 2499
    .line 2500
    invoke-static {v3, v11, v10}, Ljr0;->J([BILcp;)I

    .line 2501
    .line 2502
    .line 2503
    move-result v2

    .line 2504
    iget-wide v4, v10, Lcp;->a:J

    .line 2505
    .line 2506
    invoke-virtual {v1, v4, v5}, Lze3;->c(J)V

    .line 2507
    .line 2508
    .line 2509
    :goto_40
    if-ge v2, v9, :cond_6e

    .line 2510
    .line 2511
    invoke-static {v3, v2, v10}, Ljr0;->H([BILcp;)I

    .line 2512
    .line 2513
    .line 2514
    move-result v4

    .line 2515
    iget v5, v10, Lcp;->b:I

    .line 2516
    .line 2517
    if-eq v8, v5, :cond_73

    .line 2518
    .line 2519
    goto :goto_3f

    .line 2520
    :cond_73
    invoke-static {v3, v4, v10}, Ljr0;->J([BILcp;)I

    .line 2521
    .line 2522
    .line 2523
    move-result v2

    .line 2524
    iget-wide v4, v10, Lcp;->a:J

    .line 2525
    .line 2526
    invoke-virtual {v1, v4, v5}, Lze3;->c(J)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_40

    .line 2530
    :pswitch_1a
    move/from16 v1, v20

    .line 2531
    .line 2532
    move-object/from16 v20, v11

    .line 2533
    .line 2534
    move/from16 v11, v30

    .line 2535
    .line 2536
    move/from16 v30, v1

    .line 2537
    .line 2538
    move/from16 v9, p4

    .line 2539
    .line 2540
    move-object/from16 v10, p6

    .line 2541
    .line 2542
    move v8, v14

    .line 2543
    move-object v14, v15

    .line 2544
    const/4 v1, 0x2

    .line 2545
    move-object v15, v5

    .line 2546
    move-object v5, v3

    .line 2547
    move-object/from16 v3, p2

    .line 2548
    .line 2549
    if-ne v13, v1, :cond_7b

    .line 2550
    .line 2551
    move-object v1, v5

    .line 2552
    check-cast v1, Lji1;

    .line 2553
    .line 2554
    invoke-static {v3, v11, v10}, Ljr0;->H([BILcp;)I

    .line 2555
    .line 2556
    .line 2557
    move-result v2

    .line 2558
    iget v4, v10, Lcp;->b:I

    .line 2559
    .line 2560
    if-ltz v4, :cond_7a

    .line 2561
    .line 2562
    array-length v5, v3

    .line 2563
    sub-int/2addr v5, v2

    .line 2564
    if-gt v4, v5, :cond_79

    .line 2565
    .line 2566
    add-int v5, v2, v4

    .line 2567
    .line 2568
    div-int/lit8 v4, v4, 0x4

    .line 2569
    .line 2570
    const/16 v18, 0x0

    .line 2571
    .line 2572
    add-int/lit8 v4, v4, 0x0

    .line 2573
    .line 2574
    iget-object v6, v1, Lji1;->j:[F

    .line 2575
    .line 2576
    array-length v7, v6

    .line 2577
    if-gt v4, v7, :cond_74

    .line 2578
    .line 2579
    :goto_41
    move/from16 v22, v2

    .line 2580
    .line 2581
    goto :goto_43

    .line 2582
    :cond_74
    array-length v7, v6

    .line 2583
    if-nez v7, :cond_75

    .line 2584
    .line 2585
    const/16 v13, 0xa

    .line 2586
    .line 2587
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 2588
    .line 2589
    .line 2590
    move-result v4

    .line 2591
    new-array v4, v4, [F

    .line 2592
    .line 2593
    iput-object v4, v1, Lji1;->j:[F

    .line 2594
    .line 2595
    goto :goto_41

    .line 2596
    :cond_75
    const/16 v13, 0xa

    .line 2597
    .line 2598
    array-length v6, v6

    .line 2599
    :goto_42
    if-ge v6, v4, :cond_76

    .line 2600
    .line 2601
    move/from16 v22, v2

    .line 2602
    .line 2603
    move/from16 v23, v4

    .line 2604
    .line 2605
    const/4 v2, 0x2

    .line 2606
    const/4 v4, 0x1

    .line 2607
    const/4 v7, 0x3

    .line 2608
    invoke-static {v6, v7, v2, v4, v13}, Lme1;->d(IIIII)I

    .line 2609
    .line 2610
    .line 2611
    move-result v6

    .line 2612
    move/from16 v2, v22

    .line 2613
    .line 2614
    move/from16 v4, v23

    .line 2615
    .line 2616
    goto :goto_42

    .line 2617
    :cond_76
    move/from16 v22, v2

    .line 2618
    .line 2619
    iget-object v2, v1, Lji1;->j:[F

    .line 2620
    .line 2621
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 2622
    .line 2623
    .line 2624
    move-result-object v2

    .line 2625
    iput-object v2, v1, Lji1;->j:[F

    .line 2626
    .line 2627
    :goto_43
    move/from16 v2, v22

    .line 2628
    .line 2629
    :goto_44
    if-ge v2, v5, :cond_77

    .line 2630
    .line 2631
    invoke-static {v2, v3}, Ljr0;->B(I[B)I

    .line 2632
    .line 2633
    .line 2634
    move-result v4

    .line 2635
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2636
    .line 2637
    .line 2638
    move-result v4

    .line 2639
    invoke-virtual {v1, v4}, Lji1;->c(F)V

    .line 2640
    .line 2641
    .line 2642
    add-int/lit8 v2, v2, 0x4

    .line 2643
    .line 2644
    goto :goto_44

    .line 2645
    :cond_77
    if-ne v2, v5, :cond_78

    .line 2646
    .line 2647
    goto/16 :goto_3f

    .line 2648
    .line 2649
    :cond_78
    invoke-static {}, Lri2;->d()Lri2;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    throw v0

    .line 2654
    :cond_79
    invoke-static {}, Lri2;->d()Lri2;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    throw v0

    .line 2659
    :cond_7a
    invoke-static {}, Lri2;->b()Lri2;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    throw v0

    .line 2664
    :cond_7b
    const/4 v1, 0x5

    .line 2665
    if-ne v13, v1, :cond_6b

    .line 2666
    .line 2667
    move-object v1, v5

    .line 2668
    check-cast v1, Lji1;

    .line 2669
    .line 2670
    invoke-static {v11, v3}, Ljr0;->B(I[B)I

    .line 2671
    .line 2672
    .line 2673
    move-result v2

    .line 2674
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2675
    .line 2676
    .line 2677
    move-result v2

    .line 2678
    invoke-virtual {v1, v2}, Lji1;->c(F)V

    .line 2679
    .line 2680
    .line 2681
    add-int/lit8 v6, v11, 0x4

    .line 2682
    .line 2683
    :goto_45
    if-ge v6, v9, :cond_7d

    .line 2684
    .line 2685
    invoke-static {v3, v6, v10}, Ljr0;->H([BILcp;)I

    .line 2686
    .line 2687
    .line 2688
    move-result v2

    .line 2689
    iget v4, v10, Lcp;->b:I

    .line 2690
    .line 2691
    if-eq v8, v4, :cond_7c

    .line 2692
    .line 2693
    goto :goto_46

    .line 2694
    :cond_7c
    invoke-static {v2, v3}, Ljr0;->B(I[B)I

    .line 2695
    .line 2696
    .line 2697
    move-result v4

    .line 2698
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2699
    .line 2700
    .line 2701
    move-result v4

    .line 2702
    invoke-virtual {v1, v4}, Lji1;->c(F)V

    .line 2703
    .line 2704
    .line 2705
    add-int/lit8 v6, v2, 0x4

    .line 2706
    .line 2707
    goto :goto_45

    .line 2708
    :cond_7d
    :goto_46
    move v1, v6

    .line 2709
    goto/16 :goto_3c

    .line 2710
    .line 2711
    :pswitch_1b
    move/from16 v1, v20

    .line 2712
    .line 2713
    move-object/from16 v20, v11

    .line 2714
    .line 2715
    move/from16 v11, v30

    .line 2716
    .line 2717
    move/from16 v30, v1

    .line 2718
    .line 2719
    move/from16 v9, p4

    .line 2720
    .line 2721
    move-object/from16 v10, p6

    .line 2722
    .line 2723
    move v8, v14

    .line 2724
    move-object v14, v15

    .line 2725
    const/4 v1, 0x2

    .line 2726
    move-object v15, v5

    .line 2727
    move-object v5, v3

    .line 2728
    move-object/from16 v3, p2

    .line 2729
    .line 2730
    if-ne v13, v1, :cond_85

    .line 2731
    .line 2732
    move-object v1, v5

    .line 2733
    check-cast v1, Lr01;

    .line 2734
    .line 2735
    invoke-static {v3, v11, v10}, Ljr0;->H([BILcp;)I

    .line 2736
    .line 2737
    .line 2738
    move-result v2

    .line 2739
    iget v4, v10, Lcp;->b:I

    .line 2740
    .line 2741
    if-ltz v4, :cond_84

    .line 2742
    .line 2743
    array-length v5, v3

    .line 2744
    sub-int/2addr v5, v2

    .line 2745
    if-gt v4, v5, :cond_83

    .line 2746
    .line 2747
    add-int v5, v2, v4

    .line 2748
    .line 2749
    div-int/lit8 v4, v4, 0x8

    .line 2750
    .line 2751
    const/16 v18, 0x0

    .line 2752
    .line 2753
    add-int/lit8 v4, v4, 0x0

    .line 2754
    .line 2755
    iget-object v6, v1, Lr01;->j:[D

    .line 2756
    .line 2757
    array-length v7, v6

    .line 2758
    if-gt v4, v7, :cond_7e

    .line 2759
    .line 2760
    :goto_47
    move/from16 v22, v2

    .line 2761
    .line 2762
    goto :goto_49

    .line 2763
    :cond_7e
    array-length v7, v6

    .line 2764
    if-nez v7, :cond_7f

    .line 2765
    .line 2766
    const/16 v13, 0xa

    .line 2767
    .line 2768
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 2769
    .line 2770
    .line 2771
    move-result v4

    .line 2772
    new-array v4, v4, [D

    .line 2773
    .line 2774
    iput-object v4, v1, Lr01;->j:[D

    .line 2775
    .line 2776
    goto :goto_47

    .line 2777
    :cond_7f
    const/16 v13, 0xa

    .line 2778
    .line 2779
    array-length v6, v6

    .line 2780
    :goto_48
    if-ge v6, v4, :cond_80

    .line 2781
    .line 2782
    move/from16 v22, v2

    .line 2783
    .line 2784
    move/from16 v23, v4

    .line 2785
    .line 2786
    const/4 v2, 0x2

    .line 2787
    const/4 v4, 0x1

    .line 2788
    const/4 v7, 0x3

    .line 2789
    invoke-static {v6, v7, v2, v4, v13}, Lme1;->d(IIIII)I

    .line 2790
    .line 2791
    .line 2792
    move-result v6

    .line 2793
    move/from16 v2, v22

    .line 2794
    .line 2795
    move/from16 v4, v23

    .line 2796
    .line 2797
    goto :goto_48

    .line 2798
    :cond_80
    move/from16 v22, v2

    .line 2799
    .line 2800
    iget-object v2, v1, Lr01;->j:[D

    .line 2801
    .line 2802
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 2803
    .line 2804
    .line 2805
    move-result-object v2

    .line 2806
    iput-object v2, v1, Lr01;->j:[D

    .line 2807
    .line 2808
    :goto_49
    move/from16 v2, v22

    .line 2809
    .line 2810
    :goto_4a
    if-ge v2, v5, :cond_81

    .line 2811
    .line 2812
    invoke-static {v2, v3}, Ljr0;->C(I[B)J

    .line 2813
    .line 2814
    .line 2815
    move-result-wide v6

    .line 2816
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2817
    .line 2818
    .line 2819
    move-result-wide v6

    .line 2820
    invoke-virtual {v1, v6, v7}, Lr01;->c(D)V

    .line 2821
    .line 2822
    .line 2823
    add-int/lit8 v2, v2, 0x8

    .line 2824
    .line 2825
    goto :goto_4a

    .line 2826
    :cond_81
    if-ne v2, v5, :cond_82

    .line 2827
    .line 2828
    move v1, v2

    .line 2829
    goto :goto_4e

    .line 2830
    :cond_82
    invoke-static {}, Lri2;->d()Lri2;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v0

    .line 2834
    throw v0

    .line 2835
    :cond_83
    invoke-static {}, Lri2;->d()Lri2;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v0

    .line 2839
    throw v0

    .line 2840
    :cond_84
    invoke-static {}, Lri2;->b()Lri2;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v0

    .line 2844
    throw v0

    .line 2845
    :cond_85
    const/4 v1, 0x1

    .line 2846
    const/16 v18, 0x0

    .line 2847
    .line 2848
    if-ne v13, v1, :cond_88

    .line 2849
    .line 2850
    move-object v1, v5

    .line 2851
    check-cast v1, Lr01;

    .line 2852
    .line 2853
    invoke-static {v11, v3}, Ljr0;->C(I[B)J

    .line 2854
    .line 2855
    .line 2856
    move-result-wide v4

    .line 2857
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2858
    .line 2859
    .line 2860
    move-result-wide v4

    .line 2861
    invoke-virtual {v1, v4, v5}, Lr01;->c(D)V

    .line 2862
    .line 2863
    .line 2864
    add-int/lit8 v6, v11, 0x8

    .line 2865
    .line 2866
    :goto_4b
    if-ge v6, v9, :cond_87

    .line 2867
    .line 2868
    invoke-static {v3, v6, v10}, Ljr0;->H([BILcp;)I

    .line 2869
    .line 2870
    .line 2871
    move-result v2

    .line 2872
    iget v4, v10, Lcp;->b:I

    .line 2873
    .line 2874
    if-eq v8, v4, :cond_86

    .line 2875
    .line 2876
    goto :goto_4c

    .line 2877
    :cond_86
    invoke-static {v2, v3}, Ljr0;->C(I[B)J

    .line 2878
    .line 2879
    .line 2880
    move-result-wide v4

    .line 2881
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2882
    .line 2883
    .line 2884
    move-result-wide v4

    .line 2885
    invoke-virtual {v1, v4, v5}, Lr01;->c(D)V

    .line 2886
    .line 2887
    .line 2888
    add-int/lit8 v6, v2, 0x8

    .line 2889
    .line 2890
    goto :goto_4b

    .line 2891
    :cond_87
    :goto_4c
    move v1, v6

    .line 2892
    goto :goto_4e

    .line 2893
    :cond_88
    :goto_4d
    move v1, v11

    .line 2894
    :goto_4e
    if-eq v1, v11, :cond_89

    .line 2895
    .line 2896
    move v5, v9

    .line 2897
    move-object v6, v10

    .line 2898
    move v7, v12

    .line 2899
    move-object v2, v14

    .line 2900
    move/from16 v9, v26

    .line 2901
    .line 2902
    move/from16 v4, v30

    .line 2903
    .line 2904
    :goto_4f
    move v14, v8

    .line 2905
    goto/16 :goto_15

    .line 2906
    .line 2907
    :cond_89
    move/from16 v11, p5

    .line 2908
    .line 2909
    move-object v5, v3

    .line 2910
    move-object v9, v10

    .line 2911
    move v7, v12

    .line 2912
    move-object/from16 v0, v21

    .line 2913
    .line 2914
    move/from16 v10, v30

    .line 2915
    .line 2916
    move v3, v1

    .line 2917
    goto/16 :goto_5d

    .line 2918
    .line 2919
    :cond_8a
    move-object/from16 v10, p6

    .line 2920
    .line 2921
    move/from16 v26, v9

    .line 2922
    .line 2923
    move v8, v14

    .line 2924
    move-object v14, v15

    .line 2925
    move/from16 v2, v30

    .line 2926
    .line 2927
    const/16 v18, 0x0

    .line 2928
    .line 2929
    move/from16 v9, p4

    .line 2930
    .line 2931
    move-object v15, v5

    .line 2932
    move/from16 v30, v20

    .line 2933
    .line 2934
    move-object/from16 v20, v11

    .line 2935
    .line 2936
    move v11, v3

    .line 2937
    move-object/from16 v3, p2

    .line 2938
    .line 2939
    const/16 v5, 0x32

    .line 2940
    .line 2941
    if-ne v4, v5, :cond_8d

    .line 2942
    .line 2943
    const/4 v5, 0x2

    .line 2944
    if-ne v13, v5, :cond_8c

    .line 2945
    .line 2946
    invoke-virtual {v0, v12}, Lzn3;->k(I)Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v0

    .line 2950
    invoke-virtual {v15, v14, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v1

    .line 2954
    move-object v2, v1

    .line 2955
    check-cast v2, Lpj3;

    .line 2956
    .line 2957
    iget-boolean v2, v2, Lpj3;->i:Z

    .line 2958
    .line 2959
    if-nez v2, :cond_8b

    .line 2960
    .line 2961
    sget-object v2, Lpj3;->j:Lpj3;

    .line 2962
    .line 2963
    invoke-virtual {v2}, Lpj3;->c()Lpj3;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v2

    .line 2967
    invoke-static {v2, v1}, Lfd0;->d0(Ljava/lang/Object;Ljava/lang/Object;)Lpj3;

    .line 2968
    .line 2969
    .line 2970
    invoke-virtual {v15, v14, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2971
    .line 2972
    .line 2973
    :cond_8b
    invoke-static {v0}, Lme1;->v(Ljava/lang/Object;)V

    .line 2974
    .line 2975
    .line 2976
    throw p3

    .line 2977
    :cond_8c
    :goto_50
    move-object v5, v3

    .line 2978
    move-object v9, v10

    .line 2979
    move v3, v11

    .line 2980
    move v7, v12

    .line 2981
    move-object/from16 v0, v21

    .line 2982
    .line 2983
    move/from16 v10, v30

    .line 2984
    .line 2985
    goto/16 :goto_13

    .line 2986
    .line 2987
    :cond_8d
    add-int/lit8 v5, v12, 0x2

    .line 2988
    .line 2989
    aget v5, v20, v5

    .line 2990
    .line 2991
    const v16, 0xfffff

    .line 2992
    .line 2993
    .line 2994
    and-int v5, v5, v16

    .line 2995
    .line 2996
    move/from16 v27, v2

    .line 2997
    .line 2998
    int-to-long v2, v5

    .line 2999
    packed-switch v4, :pswitch_data_2

    .line 3000
    .line 3001
    .line 3002
    :cond_8e
    move-object/from16 v5, p2

    .line 3003
    .line 3004
    move-object v9, v10

    .line 3005
    move v4, v11

    .line 3006
    move/from16 v19, v12

    .line 3007
    .line 3008
    move-object/from16 v0, v21

    .line 3009
    .line 3010
    move/from16 v10, v30

    .line 3011
    .line 3012
    goto/16 :goto_5b

    .line 3013
    .line 3014
    :pswitch_1c
    const/4 v1, 0x3

    .line 3015
    if-ne v13, v1, :cond_8e

    .line 3016
    .line 3017
    move/from16 v13, v30

    .line 3018
    .line 3019
    invoke-virtual {v0, v13, v12, v14}, Lzn3;->t(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v1

    .line 3023
    and-int/lit8 v2, v8, -0x8

    .line 3024
    .line 3025
    or-int/lit8 v6, v2, 0x4

    .line 3026
    .line 3027
    invoke-virtual {v0, v12}, Lzn3;->l(I)Lbp5;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v2

    .line 3031
    move-object/from16 v3, p2

    .line 3032
    .line 3033
    move v5, v9

    .line 3034
    move-object v7, v10

    .line 3035
    move v4, v11

    .line 3036
    invoke-static/range {v1 .. v7}, Ljr0;->X(Ljava/lang/Object;Lbp5;[BIIILcp;)I

    .line 3037
    .line 3038
    .line 3039
    move-result v2

    .line 3040
    move-object v5, v3

    .line 3041
    move-object v9, v7

    .line 3042
    invoke-virtual {v0, v13, v12, v14, v1}, Lzn3;->A(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 3043
    .line 3044
    .line 3045
    move v1, v2

    .line 3046
    move/from16 v19, v12

    .line 3047
    .line 3048
    move v10, v13

    .line 3049
    :goto_51
    move-object/from16 v0, v21

    .line 3050
    .line 3051
    goto/16 :goto_5c

    .line 3052
    .line 3053
    :pswitch_1d
    move-object/from16 v5, p2

    .line 3054
    .line 3055
    move-object v9, v10

    .line 3056
    move v4, v11

    .line 3057
    move/from16 v10, v30

    .line 3058
    .line 3059
    if-nez v13, :cond_8f

    .line 3060
    .line 3061
    invoke-static {v5, v4, v9}, Ljr0;->J([BILcp;)I

    .line 3062
    .line 3063
    .line 3064
    move-result v1

    .line 3065
    move v11, v1

    .line 3066
    iget-wide v0, v9, Lcp;->a:J

    .line 3067
    .line 3068
    invoke-static {v0, v1}, Lmb0;->n(J)J

    .line 3069
    .line 3070
    .line 3071
    move-result-wide v0

    .line 3072
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v0

    .line 3076
    invoke-virtual {v15, v14, v6, v7, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3080
    .line 3081
    .line 3082
    move v1, v11

    .line 3083
    :goto_52
    move/from16 v19, v12

    .line 3084
    .line 3085
    goto :goto_51

    .line 3086
    :cond_8f
    :goto_53
    move/from16 v19, v12

    .line 3087
    .line 3088
    move-object/from16 v0, v21

    .line 3089
    .line 3090
    goto/16 :goto_5b

    .line 3091
    .line 3092
    :pswitch_1e
    move-object/from16 v5, p2

    .line 3093
    .line 3094
    move-object v9, v10

    .line 3095
    move v4, v11

    .line 3096
    move/from16 v10, v30

    .line 3097
    .line 3098
    if-nez v13, :cond_8f

    .line 3099
    .line 3100
    invoke-static {v5, v4, v9}, Ljr0;->H([BILcp;)I

    .line 3101
    .line 3102
    .line 3103
    move-result v0

    .line 3104
    iget v1, v9, Lcp;->b:I

    .line 3105
    .line 3106
    invoke-static {v1}, Lmb0;->m(I)I

    .line 3107
    .line 3108
    .line 3109
    move-result v1

    .line 3110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v1

    .line 3114
    invoke-virtual {v15, v14, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3115
    .line 3116
    .line 3117
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3118
    .line 3119
    .line 3120
    move v1, v0

    .line 3121
    goto :goto_52

    .line 3122
    :pswitch_1f
    move-object/from16 v5, p2

    .line 3123
    .line 3124
    move-object v9, v10

    .line 3125
    move v4, v11

    .line 3126
    move/from16 v10, v30

    .line 3127
    .line 3128
    if-nez v13, :cond_93

    .line 3129
    .line 3130
    invoke-static {v5, v4, v9}, Ljr0;->H([BILcp;)I

    .line 3131
    .line 3132
    .line 3133
    move-result v0

    .line 3134
    iget v1, v9, Lcp;->b:I

    .line 3135
    .line 3136
    move-object/from16 v11, p0

    .line 3137
    .line 3138
    invoke-virtual {v11, v12}, Lzn3;->j(I)Lev7;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v13

    .line 3142
    if-eqz v13, :cond_90

    .line 3143
    .line 3144
    invoke-virtual {v13, v1}, Lev7;->a(I)Z

    .line 3145
    .line 3146
    .line 3147
    move-result v13

    .line 3148
    if-eqz v13, :cond_91

    .line 3149
    .line 3150
    :cond_90
    move-object/from16 v13, v21

    .line 3151
    .line 3152
    goto :goto_55

    .line 3153
    :cond_91
    move-object v2, v14

    .line 3154
    check-cast v2, Lop1;

    .line 3155
    .line 3156
    iget-object v3, v2, Lop1;->c:Lgu7;

    .line 3157
    .line 3158
    move-object/from16 v13, v21

    .line 3159
    .line 3160
    if-ne v3, v13, :cond_92

    .line 3161
    .line 3162
    invoke-static {}, Lgu7;->b()Lgu7;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v3

    .line 3166
    iput-object v3, v2, Lop1;->c:Lgu7;

    .line 3167
    .line 3168
    :cond_92
    int-to-long v1, v1

    .line 3169
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v1

    .line 3173
    invoke-virtual {v3, v8, v1}, Lgu7;->c(ILjava/lang/Object;)V

    .line 3174
    .line 3175
    .line 3176
    :goto_54
    move v1, v0

    .line 3177
    move/from16 v19, v12

    .line 3178
    .line 3179
    move-object v0, v13

    .line 3180
    goto/16 :goto_5c

    .line 3181
    .line 3182
    :goto_55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v1

    .line 3186
    invoke-virtual {v15, v14, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3190
    .line 3191
    .line 3192
    goto :goto_54

    .line 3193
    :cond_93
    move-object/from16 v11, p0

    .line 3194
    .line 3195
    goto :goto_53

    .line 3196
    :pswitch_20
    move-object/from16 v5, p2

    .line 3197
    .line 3198
    move-object v9, v10

    .line 3199
    move v4, v11

    .line 3200
    move/from16 v10, v30

    .line 3201
    .line 3202
    const/4 v1, 0x2

    .line 3203
    move-object v11, v0

    .line 3204
    move-object/from16 v0, v21

    .line 3205
    .line 3206
    if-ne v13, v1, :cond_94

    .line 3207
    .line 3208
    invoke-static {v5, v4, v9}, Ljr0;->A([BILcp;)I

    .line 3209
    .line 3210
    .line 3211
    move-result v1

    .line 3212
    iget-object v13, v9, Lcp;->d:Ljava/lang/Object;

    .line 3213
    .line 3214
    invoke-virtual {v15, v14, v6, v7, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3215
    .line 3216
    .line 3217
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3218
    .line 3219
    .line 3220
    :goto_56
    move/from16 v19, v12

    .line 3221
    .line 3222
    goto/16 :goto_5c

    .line 3223
    .line 3224
    :cond_94
    move/from16 v19, v12

    .line 3225
    .line 3226
    goto/16 :goto_5b

    .line 3227
    .line 3228
    :pswitch_21
    move-object/from16 v5, p2

    .line 3229
    .line 3230
    move-object v9, v10

    .line 3231
    move v4, v11

    .line 3232
    move/from16 v10, v30

    .line 3233
    .line 3234
    const/4 v1, 0x2

    .line 3235
    move-object v11, v0

    .line 3236
    move-object/from16 v0, v21

    .line 3237
    .line 3238
    if-ne v13, v1, :cond_94

    .line 3239
    .line 3240
    invoke-virtual {v11, v10, v12, v14}, Lzn3;->t(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v1

    .line 3244
    invoke-virtual {v11, v12}, Lzn3;->l(I)Lbp5;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v2

    .line 3248
    move-object v3, v5

    .line 3249
    move-object v6, v9

    .line 3250
    move/from16 v5, p4

    .line 3251
    .line 3252
    invoke-static/range {v1 .. v6}, Ljr0;->Y(Ljava/lang/Object;Lbp5;[BIILcp;)I

    .line 3253
    .line 3254
    .line 3255
    move-result v2

    .line 3256
    move-object v5, v3

    .line 3257
    invoke-virtual {v11, v10, v12, v14, v1}, Lzn3;->A(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 3258
    .line 3259
    .line 3260
    move v1, v2

    .line 3261
    goto :goto_56

    .line 3262
    :pswitch_22
    move-object/from16 v5, p2

    .line 3263
    .line 3264
    move-object v9, v10

    .line 3265
    move v4, v11

    .line 3266
    move/from16 v19, v12

    .line 3267
    .line 3268
    move/from16 v10, v30

    .line 3269
    .line 3270
    const/4 v12, 0x2

    .line 3271
    move-object v11, v0

    .line 3272
    move-object/from16 v0, v21

    .line 3273
    .line 3274
    if-ne v13, v12, :cond_99

    .line 3275
    .line 3276
    invoke-static {v5, v4, v9}, Ljr0;->H([BILcp;)I

    .line 3277
    .line 3278
    .line 3279
    move-result v12

    .line 3280
    iget v13, v9, Lcp;->b:I

    .line 3281
    .line 3282
    if-nez v13, :cond_95

    .line 3283
    .line 3284
    invoke-virtual {v15, v14, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3285
    .line 3286
    .line 3287
    goto :goto_58

    .line 3288
    :cond_95
    and-int v1, v27, v22

    .line 3289
    .line 3290
    if-eqz v1, :cond_97

    .line 3291
    .line 3292
    add-int v1, v12, v13

    .line 3293
    .line 3294
    invoke-static {v5, v12, v1}, Lrv7;->a([BII)Z

    .line 3295
    .line 3296
    .line 3297
    move-result v1

    .line 3298
    if-eqz v1, :cond_96

    .line 3299
    .line 3300
    goto :goto_57

    .line 3301
    :cond_96
    invoke-static {}, Lri2;->a()Lri2;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v0

    .line 3305
    throw v0

    .line 3306
    :cond_97
    :goto_57
    new-instance v1, Ljava/lang/String;

    .line 3307
    .line 3308
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3309
    .line 3310
    invoke-direct {v1, v5, v12, v13, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v15, v14, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3314
    .line 3315
    .line 3316
    add-int/2addr v12, v13

    .line 3317
    :goto_58
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3318
    .line 3319
    .line 3320
    move v1, v12

    .line 3321
    goto/16 :goto_5c

    .line 3322
    .line 3323
    :pswitch_23
    move-object/from16 v5, p2

    .line 3324
    .line 3325
    move-object v9, v10

    .line 3326
    move v4, v11

    .line 3327
    move/from16 v19, v12

    .line 3328
    .line 3329
    move-object/from16 v0, v21

    .line 3330
    .line 3331
    move/from16 v10, v30

    .line 3332
    .line 3333
    if-nez v13, :cond_99

    .line 3334
    .line 3335
    invoke-static {v5, v4, v9}, Ljr0;->J([BILcp;)I

    .line 3336
    .line 3337
    .line 3338
    move-result v1

    .line 3339
    iget-wide v11, v9, Lcp;->a:J

    .line 3340
    .line 3341
    cmp-long v11, v11, v23

    .line 3342
    .line 3343
    if-eqz v11, :cond_98

    .line 3344
    .line 3345
    const/16 v28, 0x1

    .line 3346
    .line 3347
    goto :goto_59

    .line 3348
    :cond_98
    move/from16 v28, v18

    .line 3349
    .line 3350
    :goto_59
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v11

    .line 3354
    invoke-virtual {v15, v14, v6, v7, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3355
    .line 3356
    .line 3357
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3358
    .line 3359
    .line 3360
    goto/16 :goto_5c

    .line 3361
    .line 3362
    :pswitch_24
    move-object/from16 v5, p2

    .line 3363
    .line 3364
    move-object v9, v10

    .line 3365
    move v4, v11

    .line 3366
    move/from16 v19, v12

    .line 3367
    .line 3368
    move-object/from16 v0, v21

    .line 3369
    .line 3370
    move/from16 v10, v30

    .line 3371
    .line 3372
    const/4 v1, 0x5

    .line 3373
    if-ne v13, v1, :cond_99

    .line 3374
    .line 3375
    invoke-static {v4, v5}, Ljr0;->B(I[B)I

    .line 3376
    .line 3377
    .line 3378
    move-result v1

    .line 3379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v1

    .line 3383
    invoke-virtual {v15, v14, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3384
    .line 3385
    .line 3386
    add-int/lit8 v6, v4, 0x4

    .line 3387
    .line 3388
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3389
    .line 3390
    .line 3391
    :goto_5a
    move v1, v6

    .line 3392
    goto/16 :goto_5c

    .line 3393
    .line 3394
    :pswitch_25
    move-object/from16 v5, p2

    .line 3395
    .line 3396
    move-object v9, v10

    .line 3397
    move v4, v11

    .line 3398
    move/from16 v19, v12

    .line 3399
    .line 3400
    move-object/from16 v0, v21

    .line 3401
    .line 3402
    move/from16 v10, v30

    .line 3403
    .line 3404
    const/4 v1, 0x1

    .line 3405
    if-ne v13, v1, :cond_99

    .line 3406
    .line 3407
    invoke-static {v4, v5}, Ljr0;->C(I[B)J

    .line 3408
    .line 3409
    .line 3410
    move-result-wide v11

    .line 3411
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v1

    .line 3415
    invoke-virtual {v15, v14, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3416
    .line 3417
    .line 3418
    add-int/lit8 v6, v4, 0x8

    .line 3419
    .line 3420
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3421
    .line 3422
    .line 3423
    goto :goto_5a

    .line 3424
    :pswitch_26
    move-object/from16 v5, p2

    .line 3425
    .line 3426
    move-object v9, v10

    .line 3427
    move v4, v11

    .line 3428
    move/from16 v19, v12

    .line 3429
    .line 3430
    move-object/from16 v0, v21

    .line 3431
    .line 3432
    move/from16 v10, v30

    .line 3433
    .line 3434
    if-nez v13, :cond_99

    .line 3435
    .line 3436
    invoke-static {v5, v4, v9}, Ljr0;->H([BILcp;)I

    .line 3437
    .line 3438
    .line 3439
    move-result v1

    .line 3440
    iget v11, v9, Lcp;->b:I

    .line 3441
    .line 3442
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v11

    .line 3446
    invoke-virtual {v15, v14, v6, v7, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3447
    .line 3448
    .line 3449
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3450
    .line 3451
    .line 3452
    goto/16 :goto_5c

    .line 3453
    .line 3454
    :pswitch_27
    move-object/from16 v5, p2

    .line 3455
    .line 3456
    move-object v9, v10

    .line 3457
    move v4, v11

    .line 3458
    move/from16 v19, v12

    .line 3459
    .line 3460
    move-object/from16 v0, v21

    .line 3461
    .line 3462
    move/from16 v10, v30

    .line 3463
    .line 3464
    if-nez v13, :cond_99

    .line 3465
    .line 3466
    invoke-static {v5, v4, v9}, Ljr0;->J([BILcp;)I

    .line 3467
    .line 3468
    .line 3469
    move-result v1

    .line 3470
    iget-wide v11, v9, Lcp;->a:J

    .line 3471
    .line 3472
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v11

    .line 3476
    invoke-virtual {v15, v14, v6, v7, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3477
    .line 3478
    .line 3479
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3480
    .line 3481
    .line 3482
    goto :goto_5c

    .line 3483
    :pswitch_28
    move-object/from16 v5, p2

    .line 3484
    .line 3485
    move-object v9, v10

    .line 3486
    move v4, v11

    .line 3487
    move/from16 v19, v12

    .line 3488
    .line 3489
    move-object/from16 v0, v21

    .line 3490
    .line 3491
    move/from16 v10, v30

    .line 3492
    .line 3493
    const/4 v1, 0x5

    .line 3494
    if-ne v13, v1, :cond_99

    .line 3495
    .line 3496
    invoke-static {v4, v5}, Ljr0;->B(I[B)I

    .line 3497
    .line 3498
    .line 3499
    move-result v1

    .line 3500
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3501
    .line 3502
    .line 3503
    move-result v1

    .line 3504
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v1

    .line 3508
    invoke-virtual {v15, v14, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3509
    .line 3510
    .line 3511
    add-int/lit8 v6, v4, 0x4

    .line 3512
    .line 3513
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3514
    .line 3515
    .line 3516
    goto :goto_5a

    .line 3517
    :pswitch_29
    move-object/from16 v5, p2

    .line 3518
    .line 3519
    move-object v9, v10

    .line 3520
    move v4, v11

    .line 3521
    move/from16 v19, v12

    .line 3522
    .line 3523
    move-object/from16 v0, v21

    .line 3524
    .line 3525
    move/from16 v10, v30

    .line 3526
    .line 3527
    const/4 v1, 0x1

    .line 3528
    if-ne v13, v1, :cond_99

    .line 3529
    .line 3530
    invoke-static {v4, v5}, Ljr0;->C(I[B)J

    .line 3531
    .line 3532
    .line 3533
    move-result-wide v11

    .line 3534
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3535
    .line 3536
    .line 3537
    move-result-wide v11

    .line 3538
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v1

    .line 3542
    invoke-virtual {v15, v14, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3543
    .line 3544
    .line 3545
    add-int/lit8 v6, v4, 0x8

    .line 3546
    .line 3547
    invoke-virtual {v15, v14, v2, v3, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3548
    .line 3549
    .line 3550
    goto/16 :goto_5a

    .line 3551
    .line 3552
    :cond_99
    :goto_5b
    move v1, v4

    .line 3553
    :goto_5c
    if-eq v1, v4, :cond_9a

    .line 3554
    .line 3555
    move-object/from16 v0, p0

    .line 3556
    .line 3557
    move-object v3, v5

    .line 3558
    move-object v6, v9

    .line 3559
    move v4, v10

    .line 3560
    move-object v2, v14

    .line 3561
    move/from16 v7, v19

    .line 3562
    .line 3563
    move/from16 v9, v26

    .line 3564
    .line 3565
    move/from16 v5, p4

    .line 3566
    .line 3567
    goto/16 :goto_4f

    .line 3568
    .line 3569
    :cond_9a
    move/from16 v11, p5

    .line 3570
    .line 3571
    move v3, v1

    .line 3572
    move/from16 v7, v19

    .line 3573
    .line 3574
    :goto_5d
    if-ne v8, v11, :cond_9b

    .line 3575
    .line 3576
    if-eqz v11, :cond_9b

    .line 3577
    .line 3578
    move/from16 v5, p4

    .line 3579
    .line 3580
    move v1, v3

    .line 3581
    move-object v2, v14

    .line 3582
    move v14, v8

    .line 3583
    move/from16 v9, v26

    .line 3584
    .line 3585
    const v6, 0xfffff

    .line 3586
    .line 3587
    .line 3588
    move/from16 v8, v25

    .line 3589
    .line 3590
    goto :goto_5e

    .line 3591
    :cond_9b
    move-object v1, v14

    .line 3592
    check-cast v1, Lop1;

    .line 3593
    .line 3594
    iget-object v2, v1, Lop1;->c:Lgu7;

    .line 3595
    .line 3596
    if-ne v2, v0, :cond_9c

    .line 3597
    .line 3598
    invoke-static {}, Lgu7;->b()Lgu7;

    .line 3599
    .line 3600
    .line 3601
    move-result-object v2

    .line 3602
    iput-object v2, v1, Lop1;->c:Lgu7;

    .line 3603
    .line 3604
    :cond_9c
    move-object v1, v5

    .line 3605
    move-object v5, v2

    .line 3606
    move-object v2, v1

    .line 3607
    move/from16 v4, p4

    .line 3608
    .line 3609
    move v1, v8

    .line 3610
    move-object v6, v9

    .line 3611
    invoke-static/range {v1 .. v6}, Ljr0;->F(I[BIILgu7;Lcp;)I

    .line 3612
    .line 3613
    .line 3614
    move-result v0

    .line 3615
    move-object/from16 v3, p2

    .line 3616
    .line 3617
    move-object/from16 v6, p6

    .line 3618
    .line 3619
    move v5, v4

    .line 3620
    move v4, v10

    .line 3621
    move-object v2, v14

    .line 3622
    move/from16 v8, v25

    .line 3623
    .line 3624
    move/from16 v9, v26

    .line 3625
    .line 3626
    move v14, v1

    .line 3627
    move v1, v0

    .line 3628
    move-object/from16 v0, p0

    .line 3629
    .line 3630
    goto/16 :goto_0

    .line 3631
    .line 3632
    :cond_9d
    move/from16 v25, v8

    .line 3633
    .line 3634
    move/from16 v26, v9

    .line 3635
    .line 3636
    move-object/from16 v20, v11

    .line 3637
    .line 3638
    move/from16 v11, p5

    .line 3639
    .line 3640
    const v6, 0xfffff

    .line 3641
    .line 3642
    .line 3643
    :goto_5e
    if-eq v8, v6, :cond_9e

    .line 3644
    .line 3645
    int-to-long v3, v8

    .line 3646
    invoke-virtual {v15, v2, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3647
    .line 3648
    .line 3649
    :cond_9e
    move-object/from16 v0, p0

    .line 3650
    .line 3651
    iget v3, v0, Lzn3;->g:I

    .line 3652
    .line 3653
    :goto_5f
    iget v4, v0, Lzn3;->h:I

    .line 3654
    .line 3655
    if-ge v3, v4, :cond_a1

    .line 3656
    .line 3657
    iget-object v4, v0, Lzn3;->f:[I

    .line 3658
    .line 3659
    aget v4, v4, v3

    .line 3660
    .line 3661
    aget v6, v20, v4

    .line 3662
    .line 3663
    invoke-virtual {v0, v4}, Lzn3;->C(I)I

    .line 3664
    .line 3665
    .line 3666
    move-result v6

    .line 3667
    const v16, 0xfffff

    .line 3668
    .line 3669
    .line 3670
    and-int v6, v6, v16

    .line 3671
    .line 3672
    int-to-long v6, v6

    .line 3673
    invoke-static {v6, v7, v2}, Lsu7;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 3674
    .line 3675
    .line 3676
    move-result-object v6

    .line 3677
    if-nez v6, :cond_9f

    .line 3678
    .line 3679
    goto :goto_60

    .line 3680
    :cond_9f
    invoke-virtual {v0, v4}, Lzn3;->j(I)Lev7;

    .line 3681
    .line 3682
    .line 3683
    move-result-object v7

    .line 3684
    if-nez v7, :cond_a0

    .line 3685
    .line 3686
    :goto_60
    add-int/lit8 v3, v3, 0x1

    .line 3687
    .line 3688
    goto :goto_5f

    .line 3689
    :cond_a0
    check-cast v6, Lpj3;

    .line 3690
    .line 3691
    invoke-virtual {v0, v4}, Lzn3;->k(I)Ljava/lang/Object;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v0

    .line 3695
    invoke-static {v0}, Lme1;->v(Ljava/lang/Object;)V

    .line 3696
    .line 3697
    .line 3698
    throw p3

    .line 3699
    :cond_a1
    if-nez v11, :cond_a3

    .line 3700
    .line 3701
    if-ne v1, v5, :cond_a2

    .line 3702
    .line 3703
    goto :goto_61

    .line 3704
    :cond_a2
    invoke-static {}, Lri2;->c()Lri2;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v0

    .line 3708
    throw v0

    .line 3709
    :cond_a3
    if-gt v1, v5, :cond_a4

    .line 3710
    .line 3711
    if-ne v14, v11, :cond_a4

    .line 3712
    .line 3713
    :goto_61
    return v1

    .line 3714
    :cond_a4
    invoke-static {}, Lri2;->c()Lri2;

    .line 3715
    .line 3716
    .line 3717
    move-result-object v0

    .line 3718
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final w(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Lsu7;->f(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p2, v0, v1, p0}, Lsu7;->m(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final x(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p3, v0, v1, p1}, Lsu7;->m(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Lzn3;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move p2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lzn3;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    sget-object v2, Lzn3;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lzn3;->w(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
