.class public final Lli5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Lpb5;

.field public static final e:Lpb5;


# instance fields
.field public final a:Lab;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "boot"

    .line 2
    .line 3
    const-string v1, "init_boot"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lli5;->c:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Lpb5;

    .line 16
    .line 17
    const-string v1, "^/dev/block/by-name/[A-Za-z0-9_.-]{1,64}$"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lli5;->d:Lpb5;

    .line 23
    .line 24
    new-instance v0, Lpb5;

    .line 25
    .line 26
    const-string v1, "[0-9a-f]{64}"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lli5;->e:Lpb5;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lab;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli5;->a:Lab;

    .line 5
    .line 6
    iput p2, p0, Lli5;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/lang/String;)Lnt;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk43;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "PROBED"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lk43;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const-string p0, ""

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    move-object v4, v3

    .line 48
    move-object v5, v4

    .line 49
    move-object v6, v5

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_8

    .line 55
    .line 56
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const-string v2, "SLOT:"

    .line 64
    .line 65
    invoke-static {v1, p0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    invoke-static {v2, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v2, "FW:"

    .line 85
    .line 86
    invoke-static {v1, p0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    invoke-static {v2, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-string v2, "KR:"

    .line 106
    .line 107
    invoke-static {v1, p0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    invoke-static {v2, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-string v2, "SELINUX:"

    .line 127
    .line 128
    invoke-static {v1, p0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    invoke-static {v2, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const-string v2, "PART:"

    .line 148
    .line 149
    invoke-static {v1, p0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_1

    .line 154
    .line 155
    invoke-static {v2, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/4 v2, 0x1

    .line 160
    new-array v9, v2, [C

    .line 161
    .line 162
    const/16 v10, 0x3a

    .line 163
    .line 164
    aput-char v10, v9, v1

    .line 165
    .line 166
    const/4 v10, 0x6

    .line 167
    invoke-static {p0, v9, v1, v10}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    const/4 v10, 0x3

    .line 176
    if-ne v9, v10, :cond_9

    .line 177
    .line 178
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v9}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/4 v10, 0x2

    .line 207
    invoke-interface {p0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    if-eqz p0, :cond_6

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    move-wide v12, v10

    .line 235
    :goto_1
    sget-object p0, Lli5;->c:Ljava/util/Set;

    .line 236
    .line 237
    invoke-interface {p0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_9

    .line 242
    .line 243
    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_9

    .line 248
    .line 249
    const-string p0, "/dev/block/by-name/"

    .line 250
    .line 251
    invoke-static {v1, v2, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_9

    .line 256
    .line 257
    sget-object p0, Lli5;->d:Lpb5;

    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_9

    .line 264
    .line 265
    cmp-long p0, v12, v10

    .line 266
    .line 267
    if-gtz p0, :cond_7

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    invoke-interface {v7, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-interface {v8, v9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_8
    new-instance v2, Lnt;

    .line 283
    .line 284
    invoke-direct/range {v2 .. v8}, Lnt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :cond_9
    :goto_2
    const/4 p0, 0x0

    .line 289
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;)Lpt;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lli5;->c:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "BASELINE_CAPTURE_READ_FAILED"

    .line 15
    .line 16
    if-eqz v2, :cond_14

    .line 17
    .line 18
    invoke-virtual {v0}, Lli5;->c()Lnt;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_13

    .line 23
    .line 24
    iget-object v4, v2, Lnt;->e:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v4, :cond_12

    .line 33
    .line 34
    const-string v5, "/dev/block/by-name/"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v6, v4, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_11

    .line 42
    .line 43
    sget-object v5, Lli5;->d:Lpb5;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_11

    .line 50
    .line 51
    iget-object v2, v2, Lnt;->f:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v0, Lmt;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v2, "BASELINE_CAPTURE_WRITE_FAILED"

    .line 103
    .line 104
    invoke-direct {v0, v2, v1}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_2
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v11, "set -u\numask 077\n"

    .line 115
    .line 116
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v12, ".part"

    .line 128
    .line 129
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v11}, Lli5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const-string v12, "T="

    .line 141
    .line 142
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const/16 v11, 0xa

    .line 150
    .line 151
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lli5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v12, "D="

    .line 162
    .line 163
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v2, "\n/system/bin/rm -f \"$T\"\n"

    .line 171
    .line 172
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Lli5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v12, "/system/bin/dd if="

    .line 182
    .line 183
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, " of=\"$T\" bs=1M 2>/dev/null"

    .line 190
    .line 191
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v2, "\nrc=$?\nif [ \"$rc\" -ne 0 ]; then /system/bin/rm -f \"$T\"; echo \"FAIL:$rc\"; exit 3; fi\n/system/bin/sync\n/system/bin/mv -f \"$T\" \"$D\" || exit 4\n/system/bin/chmod 0600 \"$D\" 2>/dev/null\n"

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, ":"

    .line 207
    .line 208
    const-string v4, " \"$D\" 2>/dev/null"

    .line 209
    .line 210
    iget v12, v0, Lli5;->b:I

    .line 211
    .line 212
    const-string v13, "/system/bin/chown "

    .line 213
    .line 214
    invoke-static {v12, v12, v13, v2, v4}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v2, "\n/system/bin/restorecon \"$D\" 2>/dev/null\necho \"LEN:$(/system/bin/wc -c < \"$D\")\"\necho \"SHA:$(/system/bin/sha256sum \"$D\" 2>/dev/null | /system/bin/cut -d\' \' -f1)\"\necho \'COPIED\'\n"

    .line 222
    .line 223
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v0, v0, Lli5;->a:Lab;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lab;->run(Ljava/lang/String;)Loi5;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v2, v0, Loi5;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v4, Lk43;

    .line 242
    .line 243
    invoke-direct {v4, v2}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    invoke-virtual {v4}, Lk43;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const/4 v12, 0x0

    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    invoke-virtual {v4}, Lk43;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/String;

    .line 258
    .line 259
    const-string v13, "COPIED"

    .line 260
    .line 261
    invoke-static {v5, v13}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_3

    .line 266
    .line 267
    new-instance v4, Lk43;

    .line 268
    .line 269
    invoke-direct {v4, v2}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    const-string v5, ""

    .line 273
    .line 274
    const-wide/16 v13, -0x1

    .line 275
    .line 276
    move-object/from16 v20, v5

    .line 277
    .line 278
    :cond_4
    move-wide/from16 v18, v13

    .line 279
    .line 280
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lk43;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-eqz v15, :cond_7

    .line 285
    .line 286
    invoke-virtual {v4}, Lk43;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    check-cast v15, Ljava/lang/String;

    .line 291
    .line 292
    const-wide/16 v21, 0x0

    .line 293
    .line 294
    const-string v7, "LEN:"

    .line 295
    .line 296
    invoke-static {v6, v15, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_6

    .line 301
    .line 302
    invoke-static {v7, v15}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static {v7}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_4

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    move-wide/from16 v18, v7

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_6
    const-string v7, "SHA:"

    .line 328
    .line 329
    invoke-static {v6, v15, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_5

    .line 334
    .line 335
    invoke-static {v7, v15}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    sget-object v8, Lli5;->e:Lpb5;

    .line 348
    .line 349
    invoke-virtual {v8, v7}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_5

    .line 354
    .line 355
    move-object/from16 v20, v7

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_7
    const-wide/16 v21, 0x0

    .line 359
    .line 360
    cmp-long v4, v18, v21

    .line 361
    .line 362
    if-ltz v4, :cond_a

    .line 363
    .line 364
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_8

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_8
    new-instance v15, Lpt;

    .line 372
    .line 373
    new-instance v4, Ljava/io/File;

    .line 374
    .line 375
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v16, ""

    .line 379
    .line 380
    move-object/from16 v17, v4

    .line 381
    .line 382
    invoke-direct/range {v15 .. v20}, Lpt;-><init>(Ljava/lang/String;Ljava/io/File;JLjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object v12, v15

    .line 386
    goto :goto_3

    .line 387
    :cond_9
    const-wide/16 v21, 0x0

    .line 388
    .line 389
    :cond_a
    :goto_3
    iget v0, v0, Loi5;->a:I

    .line 390
    .line 391
    if-nez v0, :cond_10

    .line 392
    .line 393
    if-eqz v12, :cond_10

    .line 394
    .line 395
    iget-object v0, v12, Lpt;->d:Ljava/lang/String;

    .line 396
    .line 397
    iget-wide v4, v12, Lpt;->c:J

    .line 398
    .line 399
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_f

    .line 404
    .line 405
    cmp-long v2, v9, v21

    .line 406
    .line 407
    const-string v3, "BASELINE_PARTITION_SIZE_MISMATCH"

    .line 408
    .line 409
    if-lez v2, :cond_c

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    cmp-long v2, v6, v9

    .line 416
    .line 417
    if-nez v2, :cond_b

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_b
    new-instance v0, Lmt;

    .line 421
    .line 422
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v1, ": dd="

    .line 432
    .line 433
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v1, " partition="

    .line 440
    .line 441
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-direct {v0, v3, v1}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_c
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    cmp-long v2, v4, v6

    .line 460
    .line 461
    if-nez v2, :cond_e

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, Lgj3;->L(Ljava/io/File;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_d

    .line 472
    .line 473
    new-instance v0, Lpt;

    .line 474
    .line 475
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    move-object/from16 v2, p1

    .line 480
    .line 481
    invoke-direct/range {v0 .. v5}, Lpt;-><init>(Ljava/lang/String;Ljava/io/File;JLjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_d
    new-instance v2, Lmt;

    .line 486
    .line 487
    const-string v3, ": root="

    .line 488
    .line 489
    const-string v4, " app="

    .line 490
    .line 491
    invoke-static {v1, v3, v0, v4, v5}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v1, "BASELINE_PARTITION_SHA_MISMATCH"

    .line 496
    .line 497
    invoke-direct {v2, v1, v0}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v2

    .line 501
    :cond_e
    new-instance v0, Lmt;

    .line 502
    .line 503
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string v1, ": root len="

    .line 513
    .line 514
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v1, " app len="

    .line 521
    .line 522
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-direct {v0, v3, v1}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_f
    new-instance v0, Lmt;

    .line 537
    .line 538
    const-string v2, ": image not readable by app"

    .line 539
    .line 540
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-direct {v0, v3, v1}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_10
    new-instance v4, Lmt;

    .line 549
    .line 550
    const/16 v5, 0xa0

    .line 551
    .line 552
    invoke-static {v5, v2}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/16 v5, 0x20

    .line 557
    .line 558
    invoke-virtual {v2, v11, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance v5, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string v1, ": dd rc="

    .line 571
    .line 572
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v0, " "

    .line 579
    .line 580
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-direct {v4, v3, v0}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v4

    .line 594
    :cond_11
    new-instance v0, Lmt;

    .line 595
    .line 596
    const-string v2, ": invalid device node "

    .line 597
    .line 598
    invoke-static {v1, v2, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-direct {v0, v3, v1}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_12
    new-instance v0, Lmt;

    .line 607
    .line 608
    const-string v2, ": device node not found"

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-direct {v0, v3, v1}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v0

    .line 618
    :cond_13
    new-instance v0, Lmt;

    .line 619
    .line 620
    const-string v1, "partition probe failed"

    .line 621
    .line 622
    invoke-direct {v0, v3, v1}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0

    .line 626
    :cond_14
    new-instance v0, Lmt;

    .line 627
    .line 628
    const-string v2, ": not a captureable partition"

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-direct {v0, v3, v1}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0
.end method

.method public final c()Lnt;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lli5;->a:Lab;

    .line 3
    .line 4
    const-string v1, "set -u\nSLOT=$(/system/bin/getprop ro.boot.slot_suffix 2>/dev/null)\n[ -n \"$SLOT\" ] || SLOT=$(/system/bin/getprop ro.boot.slot 2>/dev/null)\nFW=$(/system/bin/getprop ro.build.display.id 2>/dev/null)\nKR=$(/system/bin/uname -r 2>/dev/null)\necho \"SLOT:$SLOT\"\necho \"FW:$FW\"\necho \"KR:$KR\"\nfor n in boot init_boot; do\nif [ -n \"$SLOT\" ]; then d=\"/dev/block/by-name/$n$SLOT\"; else d=\"/dev/block/by-name/$n\"; fi\nif [ -e \"$d\" ]; then\nz=$(/system/bin/blockdev --getsize64 \"$d\" 2>/dev/null)\n[ -n \"$z\" ] || z=$(/system/bin/stat -c %s \"$d\" 2>/dev/null)\necho \"PART:$n:$d:$z\"\nfi\ndone\necho \"SELINUX:$(/system/bin/getenforce 2>/dev/null)\"\necho \'PROBED\'\n"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lab;->run(Ljava/lang/String;)Loi5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget v1, p0, Loi5;->a:I

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object p0, p0, Loi5;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Lli5;->b(Ljava/lang/String;)Lnt;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v1, Lde5;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v1

    .line 29
    :goto_0
    instance-of v1, p0, Lde5;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, p0

    .line 35
    :goto_1
    check-cast v0, Lnt;

    .line 36
    .line 37
    return-object v0
.end method
