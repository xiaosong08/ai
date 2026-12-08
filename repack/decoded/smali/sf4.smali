.class public final synthetic Lsf4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lsf4;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsf4;->a:Lsf4;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "com.maplesu.core.Natives.Profile"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "currentUid"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "allowSu"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "rootUseDefault"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "rootTemplate"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "uid"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "gid"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "groups"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "capabilities"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "context"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "namespace"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "nonRootUseDefault"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "umountModules"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "rules"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "flags"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lsf4;->descriptor:Liw5;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 27

    .line 1
    sget-object v0, Lsf4;->descriptor:Liw5;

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
    invoke-static {}, Lcom/maplesu/core/Natives$Profile;->access$get$childSerializers$cp()[Lxy2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    move-object v8, v5

    .line 18
    move-object v10, v8

    .line 19
    move-object v14, v10

    .line 20
    move-object/from16 v19, v14

    .line 21
    .line 22
    move-object/from16 v23, v19

    .line 23
    .line 24
    move-wide/from16 v24, v6

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    move v6, v3

    .line 40
    move-object/from16 v7, v23

    .line 41
    .line 42
    :goto_0
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    packed-switch v17, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    invoke-static/range {v17 .. v17}, Lct2;->e(I)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_0
    const/16 v5, 0xe

    .line 56
    .line 57
    invoke-interface {v1, v0, v5}, Lkk0;->B(Liw5;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v24

    .line 61
    or-int/lit16 v9, v9, 0x4000

    .line 62
    .line 63
    :goto_1
    const/4 v5, 0x0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    const/16 v5, 0xd

    .line 66
    .line 67
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v23

    .line 71
    or-int/lit16 v9, v9, 0x2000

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    const/16 v5, 0xc

    .line 75
    .line 76
    invoke-interface {v1, v0, v5}, Lkk0;->t(Liw5;I)Z

    .line 77
    .line 78
    .line 79
    move-result v22

    .line 80
    or-int/lit16 v9, v9, 0x1000

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    const/16 v5, 0xb

    .line 84
    .line 85
    invoke-interface {v1, v0, v5}, Lkk0;->t(Liw5;I)Z

    .line 86
    .line 87
    .line 88
    move-result v21

    .line 89
    or-int/lit16 v9, v9, 0x800

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    const/16 v5, 0xa

    .line 93
    .line 94
    invoke-interface {v1, v0, v5}, Lkk0;->x(Liw5;I)I

    .line 95
    .line 96
    .line 97
    move-result v20

    .line 98
    or-int/lit16 v9, v9, 0x400

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    const/16 v5, 0x9

    .line 102
    .line 103
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    or-int/lit16 v9, v9, 0x200

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    const/16 v5, 0x8

    .line 111
    .line 112
    aget-object v17, v2, v5

    .line 113
    .line 114
    invoke-interface/range {v17 .. v17}, Lxy2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    move-object/from16 v4, v17

    .line 119
    .line 120
    check-cast v4, Ldq2;

    .line 121
    .line 122
    invoke-interface {v1, v0, v5, v4, v8}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v8, v4

    .line 127
    check-cast v8, Ljava/util/List;

    .line 128
    .line 129
    or-int/lit16 v9, v9, 0x100

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_7
    const/4 v4, 0x7

    .line 133
    aget-object v5, v2, v4

    .line 134
    .line 135
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ldq2;

    .line 140
    .line 141
    invoke-interface {v1, v0, v4, v5, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v7, v4

    .line 146
    check-cast v7, Ljava/util/List;

    .line 147
    .line 148
    or-int/lit16 v9, v9, 0x80

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_8
    const/4 v4, 0x6

    .line 152
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int/lit8 v9, v9, 0x40

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_9
    const/4 v4, 0x5

    .line 160
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    or-int/lit8 v9, v9, 0x20

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_a
    sget-object v4, Lmc6;->a:Lmc6;

    .line 168
    .line 169
    const/4 v5, 0x4

    .line 170
    invoke-interface {v1, v0, v5, v4, v14}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v14, v4

    .line 175
    check-cast v14, Ljava/lang/String;

    .line 176
    .line 177
    or-int/lit8 v9, v9, 0x10

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_b
    const/4 v4, 0x3

    .line 181
    invoke-interface {v1, v0, v4}, Lkk0;->t(Liw5;I)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    or-int/lit8 v9, v9, 0x8

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_c
    const/4 v4, 0x2

    .line 189
    invoke-interface {v1, v0, v4}, Lkk0;->t(Liw5;I)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    or-int/lit8 v9, v9, 0x4

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_d
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    or-int/lit8 v9, v9, 0x2

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_e
    const/4 v4, 0x0

    .line 206
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    or-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_f
    const/4 v4, 0x0

    .line 215
    move v6, v4

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v18, v8

    .line 222
    .line 223
    new-instance v8, Lcom/maplesu/core/Natives$Profile;

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    move-object/from16 v17, v7

    .line 228
    .line 229
    invoke-direct/range {v8 .. v26}, Lcom/maplesu/core/Natives$Profile;-><init>(ILjava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JLnw5;)V

    .line 230
    .line 231
    .line 232
    return-object v8

    .line 233
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final b()[Ldq2;
    .locals 6

    .line 1
    invoke-static {}, Lcom/maplesu/core/Natives$Profile;->access$get$childSerializers$cp()[Lxy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    new-array v0, v0, [Ldq2;

    .line 8
    .line 9
    sget-object v1, Lmc6;->a:Lmc6;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v2, Lvg2;->a:Lvg2;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    sget-object v3, Luy;->a:Luy;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v3, v0, v4

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aput-object v3, v0, v4

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v0, v4

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    aput-object v2, v0, v4

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    aput-object v2, v0, v4

    .line 39
    .line 40
    const/4 v4, 0x7

    .line 41
    aget-object v5, p0, v4

    .line 42
    .line 43
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v0, v4

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    aget-object p0, p0, v4

    .line 52
    .line 53
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    aput-object p0, v0, v4

    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    aput-object v1, v0, p0

    .line 62
    .line 63
    const/16 p0, 0xa

    .line 64
    .line 65
    aput-object v2, v0, p0

    .line 66
    .line 67
    const/16 p0, 0xb

    .line 68
    .line 69
    aput-object v3, v0, p0

    .line 70
    .line 71
    const/16 p0, 0xc

    .line 72
    .line 73
    aput-object v3, v0, p0

    .line 74
    .line 75
    const/16 p0, 0xd

    .line 76
    .line 77
    aput-object v1, v0, p0

    .line 78
    .line 79
    const/16 p0, 0xe

    .line 80
    .line 81
    sget-object v1, Lkf3;->a:Lkf3;

    .line 82
    .line 83
    aput-object v1, v0, p0

    .line 84
    .line 85
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lsf4;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/maplesu/core/Natives$Profile;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsf4;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lcom/maplesu/core/Natives$Profile;->write$Self$manager(Lcom/maplesu/core/Natives$Profile;Llk0;Liw5;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
