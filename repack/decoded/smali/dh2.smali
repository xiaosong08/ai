.class public abstract Ldh2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "application/x-zip-compressed"

    .line 2
    .line 3
    const-string v1, "application/x-zip"

    .line 4
    .line 5
    const-string v2, "application/zip"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldh2;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lx90;Lgo1;Lek0;I)V
    .locals 6

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x19b364f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-static {p1, p2}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    and-int/lit8 v0, v0, 0xe

    .line 56
    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v5

    .line 61
    :goto_3
    invoke-virtual {p2, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    or-int/2addr v0, v4

    .line 66
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    sget-object v0, Ldk0;->a:Lwo;

    .line 73
    .line 74
    if-ne v1, v0, :cond_5

    .line 75
    .line 76
    :cond_4
    new-instance v1, Liw;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-direct {v1, p0, v2, v0, v3}, Liw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    check-cast v1, Lgo1;

    .line 87
    .line 88
    invoke-static {p2, v1, p0}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-virtual {p2}, Lap1;->W()V

    .line 93
    .line 94
    .line 95
    :goto_4
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    new-instance v0, Lkg1;

    .line 102
    .line 103
    const/16 v1, 0xd

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, p3, v1}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 109
    .line 110
    :cond_7
    return-void
.end method

.method public static final b(Lx90;Lek0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lap1;

    .line 11
    .line 12
    const v3, 0x11b32a5c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    and-int/lit8 v5, v3, 0x3

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 38
    .line 39
    invoke-virtual {v2, v5, v4}, Lap1;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_a

    .line 44
    .line 45
    sget-object v4, Lt9;->b:Lm51;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v10, v4

    .line 52
    check-cast v10, Landroid/content/Context;

    .line 53
    .line 54
    sget-object v4, La37;->a:Lm51;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v9, v4

    .line 61
    check-cast v9, Lx27;

    .line 62
    .line 63
    sget-object v4, Lt9;->c:Lzk0;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v12, v4

    .line 70
    check-cast v12, Landroid/content/res/Resources;

    .line 71
    .line 72
    sget-object v4, Lkk4;->a:Lm51;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v8, v4

    .line 79
    check-cast v8, Ljk4;

    .line 80
    .line 81
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Ldk0;->a:Lwo;

    .line 86
    .line 87
    if-ne v4, v5, :cond_2

    .line 88
    .line 89
    new-instance v4, Lox4;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v13, v4

    .line 98
    check-cast v13, Lox4;

    .line 99
    .line 100
    new-array v4, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    sget-object v7, Ldx4;->d:Ldo5;

    .line 103
    .line 104
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-ne v11, v5, :cond_3

    .line 109
    .line 110
    new-instance v11, Lgc2;

    .line 111
    .line 112
    const/16 v14, 0x14

    .line 113
    .line 114
    invoke-direct {v11, v14}, Lgc2;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v11, Lrn1;

    .line 121
    .line 122
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v14, Lau3;

    .line 130
    .line 131
    const/16 v15, 0xf

    .line 132
    .line 133
    invoke-direct {v14, v7, v15}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    new-instance v15, Lbu3;

    .line 137
    .line 138
    const/16 v6, 0x1c

    .line 139
    .line 140
    invoke-direct {v15, v7, v6}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Ldo5;

    .line 144
    .line 145
    invoke-direct {v6, v14, v15}, Ldo5;-><init>(Lgo1;Lco1;)V

    .line 146
    .line 147
    .line 148
    const/16 v7, 0xd80

    .line 149
    .line 150
    invoke-static {v4, v6, v11, v2, v7}, Lax3;->W([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v14, v4

    .line 155
    check-cast v14, Lqd4;

    .line 156
    .line 157
    invoke-virtual {v2, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v2, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    or-int/2addr v4, v6

    .line 166
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v4, :cond_4

    .line 171
    .line 172
    if-ne v6, v5, :cond_5

    .line 173
    .line 174
    :cond_4
    new-instance v6, Ljc2;

    .line 175
    .line 176
    invoke-direct {v6, v14, v8}, Ljc2;-><init>(Lqd4;Ljk4;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    check-cast v6, Lrn1;

    .line 183
    .line 184
    invoke-virtual {v2, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    if-ne v7, v5, :cond_7

    .line 195
    .line 196
    :cond_6
    new-instance v7, Lpc2;

    .line 197
    .line 198
    const/4 v4, 0x3

    .line 199
    invoke-direct {v7, v14, v4}, Lpc2;-><init>(Lqd4;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    check-cast v7, Lrn1;

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-static {v6, v7, v2, v4, v4}, Ldc0;->P(Lrn1;Lrn1;Lek0;II)Lil0;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v2, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v2, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    or-int/2addr v4, v6

    .line 221
    invoke-virtual {v2, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    or-int/2addr v4, v6

    .line 226
    invoke-virtual {v2, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    or-int/2addr v4, v6

    .line 231
    invoke-virtual {v2, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    or-int/2addr v4, v6

    .line 236
    invoke-virtual {v2, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    or-int/2addr v4, v6

    .line 241
    invoke-virtual {v2, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    or-int/2addr v4, v6

    .line 246
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v4, :cond_8

    .line 251
    .line 252
    if-ne v6, v5, :cond_9

    .line 253
    .line 254
    :cond_8
    new-instance v7, Lch2;

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    invoke-direct/range {v7 .. v15}, Lch2;-><init>(Ljk4;Lx27;Landroid/content/Context;Lil0;Landroid/content/res/Resources;Lox4;Lqd4;Lbn0;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object v6, v7

    .line 264
    :cond_9
    check-cast v6, Lgo1;

    .line 265
    .line 266
    and-int/lit8 v3, v3, 0xe

    .line 267
    .line 268
    invoke-static {v0, v6, v2, v3}, Ldh2;->a(Lx90;Lgo1;Lek0;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_a
    invoke-virtual {v2}, Lap1;->W()V

    .line 273
    .line 274
    .line 275
    :goto_2
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    new-instance v3, Ln;

    .line 282
    .line 283
    const/16 v4, 0x17

    .line 284
    .line 285
    invoke-direct {v3, v0, v1, v4}, Ln;-><init>(Ljava/lang/Object;IB)V

    .line 286
    .line 287
    .line 288
    iput-object v3, v2, Lm85;->d:Lgo1;

    .line 289
    .line 290
    :cond_b
    return-void
.end method

.method public static final c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0}, Lit2;->i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "Unknown"

    .line 21
    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    return-object v0
.end method
