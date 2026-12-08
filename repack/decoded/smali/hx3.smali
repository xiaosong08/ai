.class public final synthetic Lhx3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lhx3;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhx3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhx3;->a:Lhx3;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.control.schema.ModesFile"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "schema"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "revision"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "updatedAt"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "bootId"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "manager"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "current"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "last"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "pending"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "sharedRevision"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "owners"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "modes"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "boot"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "migration"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lhx3;->descriptor:Liw5;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lhx3;->descriptor:Liw5;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpr0;->C(Liw5;)Lkk0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljx3;->n:[Lxy2;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object/from16 v18, v2

    .line 14
    .line 15
    move-wide v11, v5

    .line 16
    move-wide v13, v11

    .line 17
    move-wide/from16 v20, v13

    .line 18
    .line 19
    const/16 p0, 0x0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v19, 0x1

    .line 34
    .line 35
    :goto_0
    if-eqz v19, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 38
    .line 39
    .line 40
    move-result v22

    .line 41
    packed-switch v22, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static/range {v22 .. v22}, Lct2;->e(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move/from16 v22, v10

    .line 49
    .line 50
    const/16 v10, 0xc

    .line 51
    .line 52
    move-wide/from16 v23, v11

    .line 53
    .line 54
    sget-object v11, Lvo3;->a:Lvo3;

    .line 55
    .line 56
    invoke-interface {v1, v0, v10, v11, v5}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lxo3;

    .line 61
    .line 62
    or-int/lit16 v9, v9, 0x1000

    .line 63
    .line 64
    :goto_1
    move/from16 v10, v22

    .line 65
    .line 66
    :goto_2
    move-wide/from16 v11, v23

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move/from16 v22, v10

    .line 70
    .line 71
    move-wide/from16 v23, v11

    .line 72
    .line 73
    const/16 v10, 0xb

    .line 74
    .line 75
    sget-object v11, Lwy;->a:Lwy;

    .line 76
    .line 77
    invoke-interface {v1, v0, v10, v11, v2}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lyy;

    .line 82
    .line 83
    or-int/lit16 v9, v9, 0x800

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    move/from16 v22, v10

    .line 87
    .line 88
    move-wide/from16 v23, v11

    .line 89
    .line 90
    const/16 v10, 0xa

    .line 91
    .line 92
    aget-object v11, v18, v10

    .line 93
    .line 94
    invoke-interface {v11}, Lxy2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Ldq2;

    .line 99
    .line 100
    invoke-interface {v1, v0, v10, v11, v3}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    or-int/lit16 v9, v9, 0x400

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    move/from16 v22, v10

    .line 110
    .line 111
    move-wide/from16 v23, v11

    .line 112
    .line 113
    const/16 v10, 0x9

    .line 114
    .line 115
    aget-object v11, v18, v10

    .line 116
    .line 117
    invoke-interface {v11}, Lxy2;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ldq2;

    .line 122
    .line 123
    invoke-interface {v1, v0, v10, v11, v4}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/List;

    .line 128
    .line 129
    or-int/lit16 v9, v9, 0x200

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    move/from16 v22, v10

    .line 133
    .line 134
    move-wide/from16 v23, v11

    .line 135
    .line 136
    const/16 v10, 0x8

    .line 137
    .line 138
    invoke-interface {v1, v0, v10}, Lkk0;->B(Liw5;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v20

    .line 142
    or-int/lit16 v9, v9, 0x100

    .line 143
    .line 144
    :goto_3
    move/from16 v10, v22

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_5
    move/from16 v22, v10

    .line 148
    .line 149
    move-wide/from16 v23, v11

    .line 150
    .line 151
    const/4 v10, 0x7

    .line 152
    sget-object v11, Llx4;->a:Llx4;

    .line 153
    .line 154
    invoke-interface {v1, v0, v10, v11, v7}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lnx4;

    .line 159
    .line 160
    or-int/lit16 v9, v9, 0x80

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_6
    move/from16 v22, v10

    .line 164
    .line 165
    move-wide/from16 v23, v11

    .line 166
    .line 167
    const/4 v10, 0x6

    .line 168
    sget-object v11, Lmc6;->a:Lmc6;

    .line 169
    .line 170
    invoke-interface {v1, v0, v10, v11, v8}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    or-int/lit8 v9, v9, 0x40

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_7
    move/from16 v22, v10

    .line 180
    .line 181
    move-wide/from16 v23, v11

    .line 182
    .line 183
    const/4 v10, 0x5

    .line 184
    invoke-interface {v1, v0, v10}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    or-int/lit8 v9, v9, 0x20

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_8
    move/from16 v22, v10

    .line 192
    .line 193
    move-wide/from16 v23, v11

    .line 194
    .line 195
    sget-object v10, Lji3;->a:Lji3;

    .line 196
    .line 197
    const/4 v11, 0x4

    .line 198
    invoke-interface {v1, v0, v11, v10, v6}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lli3;

    .line 203
    .line 204
    or-int/lit8 v9, v9, 0x10

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_9
    move/from16 v22, v10

    .line 209
    .line 210
    move-wide/from16 v23, v11

    .line 211
    .line 212
    const/4 v10, 0x3

    .line 213
    invoke-interface {v1, v0, v10}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    or-int/lit8 v9, v9, 0x8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :pswitch_a
    move/from16 v22, v10

    .line 221
    .line 222
    move-wide/from16 v23, v11

    .line 223
    .line 224
    const/4 v10, 0x2

    .line 225
    invoke-interface {v1, v0, v10}, Lkk0;->B(Liw5;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    or-int/lit8 v9, v9, 0x4

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_b
    move/from16 v22, v10

    .line 233
    .line 234
    const/4 v10, 0x1

    .line 235
    invoke-interface {v1, v0, v10}, Lkk0;->B(Liw5;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    or-int/lit8 v9, v9, 0x2

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :pswitch_c
    move-wide/from16 v23, v11

    .line 243
    .line 244
    const/4 v10, 0x1

    .line 245
    const/4 v11, 0x0

    .line 246
    invoke-interface {v1, v0, v11}, Lkk0;->x(Liw5;I)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    or-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    move v10, v12

    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_d
    move/from16 v22, v10

    .line 256
    .line 257
    move-wide/from16 v23, v11

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    move/from16 v19, v11

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_0
    move/from16 v22, v10

    .line 265
    .line 266
    move-wide/from16 v23, v11

    .line 267
    .line 268
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v18, v8

    .line 272
    .line 273
    new-instance v8, Ljx3;

    .line 274
    .line 275
    move-object/from16 v25, v5

    .line 276
    .line 277
    move-object/from16 v16, v6

    .line 278
    .line 279
    move-object/from16 v19, v7

    .line 280
    .line 281
    move-object/from16 v24, v2

    .line 282
    .line 283
    move-object/from16 v23, v3

    .line 284
    .line 285
    move-object/from16 v22, v4

    .line 286
    .line 287
    invoke-direct/range {v8 .. v25}, Ljx3;-><init>(IIJJLjava/lang/String;Lli3;Ljava/lang/String;Ljava/lang/String;Lnx4;JLjava/util/List;Ljava/util/List;Lyy;Lxo3;)V

    .line 288
    .line 289
    .line 290
    return-object v8

    .line 291
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b()[Ldq2;
    .locals 5

    .line 1
    sget-object p0, Ljx3;->n:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [Ldq2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lvg2;->a:Lvg2;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lkf3;->a:Lkf3;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v2, Lmc6;->a:Lmc6;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    sget-object v4, Lji3;->a:Lji3;

    .line 27
    .line 28
    aput-object v4, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v3

    .line 39
    .line 40
    sget-object v2, Llx4;->a:Llx4;

    .line 41
    .line 42
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x7

    .line 47
    aput-object v2, v0, v3

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    aget-object v2, p0, v1

    .line 56
    .line 57
    invoke-interface {v2}, Lxy2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    aget-object p0, p0, v1

    .line 66
    .line 67
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v0, v1

    .line 72
    .line 73
    const/16 p0, 0xb

    .line 74
    .line 75
    sget-object v1, Lwy;->a:Lwy;

    .line 76
    .line 77
    aput-object v1, v0, p0

    .line 78
    .line 79
    sget-object p0, Lvo3;->a:Lvo3;

    .line 80
    .line 81
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    aput-object p0, v0, v1

    .line 88
    .line 89
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lhx3;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Ljx3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Ljx3;->a:I

    .line 7
    .line 8
    sget-object v0, Lhx3;->descriptor:Liw5;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Ljx3;->n:[Lxy2;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq p0, v3, :cond_1

    .line 25
    .line 26
    :goto_0
    move-object v2, p1

    .line 27
    check-cast v2, Lbc6;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v4, p0, v0}, Lbc6;->o(IILiw5;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-wide v4, p2, Ljx3;->b:J

    .line 34
    .line 35
    iget-object p0, p2, Ljx3;->m:Lxo3;

    .line 36
    .line 37
    iget-object v2, p2, Ljx3;->h:Lnx4;

    .line 38
    .line 39
    iget-object v6, p2, Ljx3;->g:Ljava/lang/String;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lbc6;

    .line 43
    .line 44
    invoke-virtual {v7, v0, v3, v4, v5}, Lbc6;->q(Liw5;IJ)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    iget-wide v4, p2, Ljx3;->c:J

    .line 49
    .line 50
    invoke-virtual {v7, v0, v3, v4, v5}, Lbc6;->q(Liw5;IJ)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    iget-object v4, p2, Ljx3;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v0, v3, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lji3;->a:Lji3;

    .line 60
    .line 61
    iget-object v4, p2, Ljx3;->e:Lli3;

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-virtual {v7, v0, v5, v3, v4}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    iget-object v4, p2, Ljx3;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v7, v0, v3, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz v6, :cond_3

    .line 81
    .line 82
    :goto_1
    sget-object v3, Lmc6;->a:Lmc6;

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    invoke-interface {p1, v0, v4, v3, v6}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    if-eqz v2, :cond_5

    .line 96
    .line 97
    :goto_2
    sget-object v3, Llx4;->a:Llx4;

    .line 98
    .line 99
    const/4 v4, 0x7

    .line 100
    invoke-interface {p1, v0, v4, v3, v2}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    const/16 v2, 0x8

    .line 104
    .line 105
    iget-wide v3, p2, Ljx3;->i:J

    .line 106
    .line 107
    invoke-virtual {v7, v0, v2, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 108
    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    aget-object v3, v1, v2

    .line 113
    .line 114
    invoke-interface {v3}, Lxy2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ldq2;

    .line 119
    .line 120
    iget-object v4, p2, Ljx3;->j:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v7, v0, v2, v3, v4}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0xa

    .line 126
    .line 127
    aget-object v1, v1, v2

    .line 128
    .line 129
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ldq2;

    .line 134
    .line 135
    iget-object v3, p2, Ljx3;->k:Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {v7, v0, v2, v1, v3}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lwy;->a:Lwy;

    .line 141
    .line 142
    iget-object p2, p2, Ljx3;->l:Lyy;

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    invoke-virtual {v7, v0, v2, v1, p2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    if-eqz p0, :cond_7

    .line 157
    .line 158
    :goto_3
    sget-object p2, Lvo3;->a:Lvo3;

    .line 159
    .line 160
    const/16 v1, 0xc

    .line 161
    .line 162
    invoke-interface {p1, v0, v1, p2, p0}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-interface {p1, v0}, Llk0;->a(Liw5;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
