.class public final synthetic Le76;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Le76;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le76;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le76;->a:Le76;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.control.schema.SnapshotManifest"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const-string v0, "id"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "revision"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "mode"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "createdAt"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "bootId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "app"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "entries"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "excluded"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "totals"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "integrity"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Le76;->descriptor:Liw5;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Le76;->descriptor:Liw5;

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
    sget-object v2, Lg76;->l:[Lxy2;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide v12, v6

    .line 14
    move-wide v15, v12

    .line 15
    const/16 p0, 0x0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 32
    .line 33
    .line 34
    move-result v19

    .line 35
    packed-switch v19, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v19 .. v19}, Lct2;->e(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object/from16 v19, v2

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    move/from16 v20, v6

    .line 47
    .line 48
    sget-object v6, Lzg2;->a:Lzg2;

    .line 49
    .line 50
    invoke-interface {v1, v0, v2, v6, v3}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lbh2;

    .line 56
    .line 57
    or-int/lit16 v9, v9, 0x400

    .line 58
    .line 59
    :goto_1
    move-object/from16 v2, v19

    .line 60
    .line 61
    move/from16 v6, v20

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move-object/from16 v19, v2

    .line 65
    .line 66
    move/from16 v20, v6

    .line 67
    .line 68
    const/16 v2, 0x9

    .line 69
    .line 70
    sget-object v6, Li87;->a:Li87;

    .line 71
    .line 72
    invoke-interface {v1, v0, v2, v6, v4}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lk87;

    .line 78
    .line 79
    or-int/lit16 v9, v9, 0x200

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    move-object/from16 v19, v2

    .line 83
    .line 84
    move/from16 v20, v6

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    aget-object v6, v19, v2

    .line 89
    .line 90
    invoke-interface {v6}, Lxy2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ldq2;

    .line 95
    .line 96
    invoke-interface {v1, v0, v2, v6, v5}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Ljava/util/List;

    .line 102
    .line 103
    or-int/lit16 v9, v9, 0x100

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_3
    move-object/from16 v19, v2

    .line 107
    .line 108
    move/from16 v20, v6

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    aget-object v6, v19, v2

    .line 112
    .line 113
    invoke-interface {v6}, Lxy2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ldq2;

    .line 118
    .line 119
    invoke-interface {v1, v0, v2, v6, v8}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v8, v2

    .line 124
    check-cast v8, Ljava/util/List;

    .line 125
    .line 126
    or-int/lit16 v9, v9, 0x80

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_4
    move-object/from16 v19, v2

    .line 130
    .line 131
    move/from16 v20, v6

    .line 132
    .line 133
    const/4 v2, 0x6

    .line 134
    sget-object v6, Lnm;->a:Lnm;

    .line 135
    .line 136
    invoke-interface {v1, v0, v2, v6, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v7, v2

    .line 141
    check-cast v7, Lpm;

    .line 142
    .line 143
    or-int/lit8 v9, v9, 0x40

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_5
    move-object/from16 v19, v2

    .line 147
    .line 148
    move/from16 v20, v6

    .line 149
    .line 150
    const/4 v2, 0x5

    .line 151
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    or-int/lit8 v9, v9, 0x20

    .line 156
    .line 157
    :goto_2
    move-object/from16 v2, v19

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_6
    move-object/from16 v19, v2

    .line 162
    .line 163
    move/from16 v20, v6

    .line 164
    .line 165
    const/4 v2, 0x4

    .line 166
    invoke-interface {v1, v0, v2}, Lkk0;->B(Liw5;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v15

    .line 170
    or-int/lit8 v9, v9, 0x10

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_7
    move-object/from16 v19, v2

    .line 174
    .line 175
    move/from16 v20, v6

    .line 176
    .line 177
    const/4 v2, 0x3

    .line 178
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    or-int/lit8 v9, v9, 0x8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_8
    move-object/from16 v19, v2

    .line 186
    .line 187
    move/from16 v20, v6

    .line 188
    .line 189
    const/4 v2, 0x2

    .line 190
    invoke-interface {v1, v0, v2}, Lkk0;->B(Liw5;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    or-int/lit8 v9, v9, 0x4

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_9
    move-object/from16 v19, v2

    .line 198
    .line 199
    move/from16 v20, v6

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    or-int/lit8 v9, v9, 0x2

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_a
    move-object/from16 v19, v2

    .line 210
    .line 211
    move/from16 v20, v6

    .line 212
    .line 213
    const/4 v2, 0x1

    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-interface {v1, v0, v6}, Lkk0;->x(Liw5;I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    or-int/lit8 v9, v9, 0x1

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_b
    const/4 v6, 0x0

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v19, v8

    .line 230
    .line 231
    new-instance v8, Lg76;

    .line 232
    .line 233
    move-object/from16 v22, v3

    .line 234
    .line 235
    move-object/from16 v21, v4

    .line 236
    .line 237
    move-object/from16 v20, v5

    .line 238
    .line 239
    move-object/from16 v18, v7

    .line 240
    .line 241
    invoke-direct/range {v8 .. v22}, Lg76;-><init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Lpm;Ljava/util/List;Ljava/util/List;Lk87;Lbh2;)V

    .line 242
    .line 243
    .line 244
    return-object v8

    .line 245
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    sget-object p0, Lg76;->l:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0xb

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
    sget-object v1, Lmc6;->a:Lmc6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v2, Lkf3;->a:Lkf3;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    sget-object v2, Lnm;->a:Lnm;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    aget-object v2, p0, v1

    .line 38
    .line 39
    invoke-interface {v2}, Lxy2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    aget-object p0, p0, v1

    .line 48
    .line 49
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    const/16 p0, 0x9

    .line 56
    .line 57
    sget-object v1, Li87;->a:Li87;

    .line 58
    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    const/16 p0, 0xa

    .line 62
    .line 63
    sget-object v1, Lzg2;->a:Lzg2;

    .line 64
    .line 65
    aput-object v1, v0, p0

    .line 66
    .line 67
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Le76;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lg76;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lg76;->a:I

    .line 7
    .line 8
    sget-object v0, Le76;->descriptor:Liw5;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lg76;->l:[Lxy2;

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
    iget-object p0, p2, Lg76;->b:Ljava/lang/String;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Lbc6;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3, p0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    iget-wide v3, p2, Lg76;->c:J

    .line 43
    .line 44
    invoke-virtual {v2, v0, p0, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    iget-object v3, p2, Lg76;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v0, p0, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    iget-wide v3, p2, Lg76;->e:J

    .line 55
    .line 56
    invoke-virtual {v2, v0, p0, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x5

    .line 60
    iget-object v3, p2, Lg76;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v0, p0, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lnm;->a:Lnm;

    .line 66
    .line 67
    iget-object v3, p2, Lg76;->g:Lpm;

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-virtual {v2, v0, v4, p0, v3}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x7

    .line 74
    aget-object v3, v1, p0

    .line 75
    .line 76
    invoke-interface {v3}, Lxy2;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ldq2;

    .line 81
    .line 82
    iget-object v4, p2, Lg76;->h:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v2, v0, p0, v3, v4}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/16 p0, 0x8

    .line 88
    .line 89
    aget-object v1, v1, p0

    .line 90
    .line 91
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ldq2;

    .line 96
    .line 97
    iget-object v3, p2, Lg76;->i:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v2, v0, p0, v1, v3}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Li87;->a:Li87;

    .line 103
    .line 104
    iget-object v1, p2, Lg76;->j:Lk87;

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3, p0, v1}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lzg2;->a:Lzg2;

    .line 112
    .line 113
    iget-object p2, p2, Lg76;->k:Lbh2;

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1, p0, p2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0}, Llk0;->a(Liw5;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
