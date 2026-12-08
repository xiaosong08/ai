.class public final Lni5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lkb2;


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lco1;

.field public final b:Ljava/io/File;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lco1;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v11, "RECEIPT_FAILED"

    .line 2
    .line 3
    const-string v12, "LIVE_MISSING"

    .line 4
    .line 5
    const-string v0, "DEST_EXISTS"

    .line 6
    .line 7
    const-string v1, "MKDIR_FAILED"

    .line 8
    .line 9
    const-string v2, "RENAME_FAILED"

    .line 10
    .line 11
    const-string v3, "COPY_FAILED"

    .line 12
    .line 13
    const-string v4, "DELETE_FAILED"

    .line 14
    .line 15
    const-string v5, "SOURCE_REMAINS"

    .line 16
    .line 17
    const-string v6, "TARGET_MISSING"

    .line 18
    .line 19
    const-string v7, "SHAPE_MISMATCH"

    .line 20
    .line 21
    const-string v8, "PRESERVED_MISSING"

    .line 22
    .line 23
    const-string v9, "SYMLINK_TARGET_LOST"

    .line 24
    .line 25
    const-string v10, "STORE_REMNANT"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lni5;->f:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lco1;Ljava/io/File;Ljava/util/List;Ljava/util/List;Lco1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lni5;->a:Lco1;

    .line 17
    .line 18
    iput-object p2, p0, Lni5;->b:Ljava/io/File;

    .line 19
    .line 20
    iput-object p3, p0, Lni5;->c:Ljava/util/List;

    .line 21
    .line 22
    iput-object p4, p0, Lni5;->d:Ljava/util/List;

    .line 23
    .line 24
    iput-object p5, p0, Lni5;->e:Lco1;

    .line 25
    .line 26
    return-void
.end method

.method public static f(Lpi5;)Lwb2;
    .locals 7

    .line 1
    iget-object v0, p0, Lpi5;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lpi5;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v2, v3}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v4, " "

    .line 13
    .line 14
    if-nez v0, :cond_e

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lpi5;->a:Z

    .line 25
    .line 26
    const-string v2, "MOVE_VERIFY_FAILED"

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    new-instance p0, Lk43;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lk43;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lk43;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "OK"

    .line 48
    .line 49
    invoke-static {v0, v3}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object p0, Lwb2;->d:Lwb2;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance p0, Lk43;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lk43;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lk43;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, "SKIPPED"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    new-instance p0, Lwb2;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p0, v0}, Lwb2;-><init>(I)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    sget-object p0, Lwb2;->d:Lwb2;

    .line 91
    .line 92
    const-string p0, "no marker"

    .line 93
    .line 94
    invoke-static {v2, p0}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_5
    sget-object v0, Lni5;->f:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v6, v5

    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v6, v3}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    const/4 v5, 0x0

    .line 126
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    if-nez v5, :cond_8

    .line 129
    .line 130
    const-string v5, ""

    .line 131
    .line 132
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const-string v3, "MOVE_RENAME_FAILED"

    .line 137
    .line 138
    sparse-switch v0, :sswitch_data_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :sswitch_0
    const-string v0, "MKDIR_FAILED"

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    move-object v2, v3

    .line 152
    goto :goto_1

    .line 153
    :sswitch_1
    const-string v0, "SYMLINK_TARGET_LOST"

    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_c

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :sswitch_2
    const-string v0, "DELETE_FAILED"

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :sswitch_3
    const-string v0, "COPY_FAILED"

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_a
    const-string v2, "MOVE_COPY_VERIFY_FAILED"

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :sswitch_4
    const-string v0, "DEST_EXISTS"

    .line 184
    .line 185
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_b
    const-string v2, "MOVE_DEST_EXISTS"

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :sswitch_5
    const-string v0, "RENAME_FAILED"

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :sswitch_6
    const-string v0, "SHAPE_MISMATCH"

    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_c

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_c
    const-string v2, "MOVE_SOURCE_SHAPE_MISMATCH"

    .line 214
    .line 215
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_d

    .line 220
    .line 221
    iget p0, p0, Lpi5;->b:I

    .line 222
    .line 223
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/16 v1, 0x78

    .line 238
    .line 239
    invoke-static {v1, v0}, Loc6;->i1(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "exit="

    .line 244
    .line 245
    invoke-static {p0, v1, v4, v0}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    :cond_d
    sget-object p0, Lwb2;->d:Lwb2;

    .line 250
    .line 251
    sget-object p0, Lpb4;->a:Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v5}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v2, p0}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :cond_e
    :goto_2
    sget-object v0, Lwb2;->d:Lwb2;

    .line 263
    .line 264
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 265
    .line 266
    iget-object p0, p0, Lpi5;->d:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {p0}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    const/16 v0, 0xf0

    .line 299
    .line 300
    invoke-static {v0, p0}, Loc6;->i1(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {v2, p0}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :sswitch_data_0
    .sparse-switch
        -0x711ac334 -> :sswitch_6
        -0x6df227a2 -> :sswitch_5
        -0x57396b67 -> :sswitch_4
        -0x16367fb9 -> :sswitch_3
        0x3c1ee551 -> :sswitch_2
        0x71a1d8f4 -> :sswitch_1
        0x7d2eb46d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ln48;Ln48;)Lwb2;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p0, Lni5;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lni5;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p1, p2, p3, v0, v1}, Lpb4;->c(Ljava/lang/String;Ln48;Ln48;Ljava/util/List;Ljava/util/List;)Lmb4;

    .line 17
    .line 18
    .line 19
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p2, v0

    .line 23
    new-instance v0, Lde5;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p2, v0

    .line 29
    :goto_0
    invoke-static {p2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "MOVE_PLAN_INVALID"

    .line 34
    .line 35
    if-nez v0, :cond_a

    .line 36
    .line 37
    check-cast p2, Lmb4;

    .line 38
    .line 39
    iget-object v0, p2, Lmb4;->e:Ljava/util/List;

    .line 40
    .line 41
    sget-object v2, Lpb4;->a:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, p2, Lmb4;->d:Ljava/util/List;

    .line 44
    .line 45
    iget-object p2, p2, Lmb4;->f:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v2, p2}, Lpb4;->h(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, p2}, Lpb4;->h(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v2, p2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    sget-object p0, Lwb2;->d:Lwb2;

    .line 74
    .line 75
    sget-object p0, Lpb4;->a:Ljava/util/List;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v7, 0x3e

    .line 79
    .line 80
    const-string v3, ","

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/4 v0, 0x0

    .line 102
    move v1, v0

    .line 103
    move v2, v1

    .line 104
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const-string v4, "materialize"

    .line 109
    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lhb4;

    .line 117
    .line 118
    iget-object v5, v3, Lhb4;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v3, Lhb4;->d:Ln48;

    .line 121
    .line 122
    sget-object v7, Lpb4;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v6, v5}, Lpb4;->g(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-instance v8, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v9, "#maplesu:move:verify:expect:"

    .line 131
    .line 132
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v9, "\nL="

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v9, "\nS="

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v7, "\nif [ -e \"$S\" ] || [ -L \"$S\" ]; then echo \'STORE_REMNANT\'; exit 52; fi\n"

    .line 163
    .line 164
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v7, Ln48;->l:Ln48;

    .line 168
    .line 169
    if-ne p3, v7, :cond_1

    .line 170
    .line 171
    const-string v7, "/data/adb/ksu"

    .line 172
    .line 173
    const-string v9, "/data/adb/ksud"

    .line 174
    .line 175
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_1

    .line 188
    .line 189
    const-string v7, "/data/adb/maplesu/installer/move-forward/"

    .line 190
    .line 191
    const-string v9, "/in"

    .line 192
    .line 193
    invoke-static {v7, p1, v9}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object v6, v6, Ln48;->i:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v5}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    new-instance v10, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v6, "-"

    .line 209
    .line 210
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v9, "T="

    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const/16 v7, 0xa

    .line 233
    .line 234
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v9, "mkdir -p \"$T\" && touch \"$T/tracked\" \"$T/"

    .line 240
    .line 241
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v6, "\" && sync || { echo \'RECEIPT_FAILED\'; exit 53; }\n"

    .line 248
    .line 249
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    :cond_1
    const-string v6, "if [ ! -e \"$L\" ] && [ ! -L \"$L\" ]; then echo \'SKIPPED\'; exit 0; fi\n"

    .line 260
    .line 261
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v3, v3, Lhb4;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    sparse-switch v6, :sswitch_data_0

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :sswitch_0
    const-string v6, "ABSENT"

    .line 275
    .line 276
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_2

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_2
    const-string v3, "echo \'SHAPE_MISMATCH\'; exit 48\n"

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :sswitch_1
    const-string v6, "SYMLINK_TREE"

    .line 287
    .line 288
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_3

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_3
    const-string v3, "if [ ! -d \"$L\" ]; then echo \'SHAPE_MISMATCH\'; exit 48; fi\n"

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :sswitch_2
    const-string v6, "FILE"

    .line 299
    .line 300
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_4

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    const-string v3, "if [ ! -f \"$L\" ] || [ -L \"$L\" ]; then echo \'SHAPE_MISMATCH\'; exit 48; fi\n"

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :sswitch_3
    const-string v6, "SYMLINK"

    .line 311
    .line 312
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_5

    .line 317
    .line 318
    :goto_2
    const-string v3, "if [ ! -d \"$L\" ] || [ -L \"$L\" ]; then echo \'SHAPE_MISMATCH\'; exit 48; fi\n"

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_5
    const-string v3, "if [ ! -L \"$L\" ]; then echo \'SHAPE_MISMATCH\'; exit 48; fi\n"

    .line 322
    .line 323
    :goto_3
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v3, "echo \'OK\'\n"

    .line 327
    .line 328
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {p0, v3}, Lni5;->h(Ljava/lang/String;)Lpi5;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3}, Lni5;->f(Lpi5;)Lwb2;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-boolean v6, v3, Lwb2;->a:Z

    .line 344
    .line 345
    iget-object v7, v3, Lwb2;->c:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v3, v3, Lwb2;->b:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v6, :cond_7

    .line 350
    .line 351
    const-string p2, ":"

    .line 352
    .line 353
    invoke-static {v3, p2, v5}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    invoke-virtual {p0, p1, v4, p3, v0}, Lni5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    sget-object p0, Lwb2;->d:Lwb2;

    .line 361
    .line 362
    const-string p0, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 363
    .line 364
    invoke-static {v3, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_6

    .line 369
    .line 370
    move-object p0, v3

    .line 371
    goto :goto_4

    .line 372
    :cond_6
    const-string p0, "SWITCH_MATERIALIZE_FAILED"

    .line 373
    .line 374
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string p2, " "

    .line 389
    .line 390
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p0, p1}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :cond_7
    const-string v3, "SKIPPED"

    .line 418
    .line 419
    invoke-static {v7, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_8

    .line 424
    .line 425
    add-int/lit8 v2, v2, 0x1

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_9
    const-string p2, "verified="

    .line 434
    .line 435
    const-string p3, " absent="

    .line 436
    .line 437
    invoke-static {p2, v1, p3, v2}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    const/4 v0, 0x1

    .line 442
    invoke-virtual {p0, p1, v4, p2, v0}, Lni5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 443
    .line 444
    .line 445
    const-string p2, "install-move materialize ok switch="

    .line 446
    .line 447
    const-string v0, " verified="

    .line 448
    .line 449
    invoke-static {p2, p1, v0, v1, p3}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iget-object p0, p0, Lni5;->e:Lco1;

    .line 461
    .line 462
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    sget-object p0, Lwb2;->d:Lwb2;

    .line 466
    .line 467
    return-object p0

    .line 468
    :cond_a
    sget-object p0, Lwb2;->d:Lwb2;

    .line 469
    .line 470
    sget-object p0, Lpb4;->a:Ljava/util/List;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    if-nez p0, :cond_b

    .line 477
    .line 478
    const-string p0, ""

    .line 479
    .line 480
    :cond_b
    invoke-static {p0}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-static {v1, p0}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :sswitch_data_0
    .sparse-switch
        -0x3d1ac0df -> :sswitch_3
        0x20ed7c -> :sswitch_2
        0x33c31fc -> :sswitch_1
        0x72b3d739 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;Ln48;Ln48;)Lwb2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v6, Lvh5;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {v6, p0, v0}, Lvh5;-><init>(Lni5;B)V

    .line 14
    .line 15
    .line 16
    const-string v1, "out"

    .line 17
    .line 18
    const-string v2, "SWITCH_MOVE_OUT_FAILED"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v0 .. v6}, Lni5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Lco1;)Lwb2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ln48;Ln48;)Lwb2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v6, Lvh5;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {v6, p0, v0}, Lvh5;-><init>(Lni5;B)V

    .line 14
    .line 15
    .line 16
    const-string v1, "in"

    .line 17
    .line 18
    const-string v2, "SWITCH_MOVE_IN_FAILED"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v0 .. v6}, Lni5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Lco1;)Lwb2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p3, "install-move rollback skipped switch="

    .line 22
    .line 23
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " (no completed phase)"

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lni5;->e:Lco1;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lwb2;->d:Lwb2;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    new-instance v6, Lf93;

    .line 47
    .line 48
    invoke-direct {v6, p4, p0}, Lf93;-><init>(Ljava/util/Set;Lni5;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "rollback"

    .line 52
    .line 53
    const-string v2, "SWITCH_MOVE_ROLLBACK_FAILED"

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    move-object v3, p1

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, p3

    .line 59
    invoke-virtual/range {v0 .. v6}, Lni5;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Lco1;)Lwb2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lni5;->b:Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "\",\"atMillis\":"

    .line 4
    .line 5
    const-string v2, "\",\"ok\":"

    .line 6
    .line 7
    const-string v3, "\",\"phase\":\""

    .line 8
    .line 9
    const-string v4, "{\"schema\":1,\"switchId\":\""

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ",\"detail\":\""

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lpb4;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p3}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 p2, 0x22

    .line 55
    .line 56
    const/16 p3, 0x27

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, "}\n"

    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Ldf1;->V(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    new-instance p2, Lde5;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object p1, p2

    .line 99
    :goto_2
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "install-move manifest append failed: "

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lni5;->e:Lco1;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Lco1;)Lwb2;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v0, v1, Lni5;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v1, Lni5;->d:Ljava/util/List;

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    invoke-static {v3, v5, v6, v0, v4}, Lpb4;->c(Ljava/lang/String;Ln48;Ln48;Ljava/util/List;Ljava/util/List;)Lmb4;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    new-instance v4, Lde5;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v4

    .line 29
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "MOVE_PLAN_INVALID"

    .line 34
    .line 35
    if-nez v4, :cond_1f

    .line 36
    .line 37
    check-cast v0, Lmb4;

    .line 38
    .line 39
    sget-object v4, Lpb4;->a:Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, v0, Lmb4;->d:Ljava/util/List;

    .line 42
    .line 43
    iget-object v6, v0, Lmb4;->f:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v4, v6}, Lpb4;->h(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v7, v0, Lmb4;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v7, v6}, Lpb4;->h(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v4, v6}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v12, 0x0

    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0x3e

    .line 76
    .line 77
    const-string v7, ","

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v3, v2, v0, v12}, Lni5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lwb2;->d:Lwb2;

    .line 89
    .line 90
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    const/16 v1, 0x3e

    .line 94
    .line 95
    const-string v2, ","

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object/from16 p4, v0

    .line 100
    .line 101
    move/from16 p5, v1

    .line 102
    .line 103
    move-object/from16 p1, v2

    .line 104
    .line 105
    move-object/from16 p2, v3

    .line 106
    .line 107
    move-object/from16 p3, v4

    .line 108
    .line 109
    move-object/from16 p0, v6

    .line 110
    .line 111
    invoke-static/range {p0 .. p5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v5, v0}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_0
    move-object/from16 v4, p6

    .line 125
    .line 126
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move v4, v12

    .line 137
    move v5, v4

    .line 138
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const-string v7, "install-move "

    .line 143
    .line 144
    iget-object v8, v1, Lni5;->e:Lco1;

    .line 145
    .line 146
    if-eqz v6, :cond_1e

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lmi5;

    .line 153
    .line 154
    new-instance v10, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    new-instance v11, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v13, "#maplesu:move:"

    .line 159
    .line 160
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v13, 0x3a

    .line 167
    .line 168
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v14, v6, Lmi5;->b:Z

    .line 172
    .line 173
    iget-object v6, v6, Lmi5;->a:Lhb4;

    .line 174
    .line 175
    if-eqz v14, :cond_1

    .line 176
    .line 177
    const-string v15, "store2live"

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    const-string v15, "live2store"

    .line 181
    .line 182
    :goto_2
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v13, v6, Lhb4;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v15, v6, Lhb4;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v12, v6, Lhb4;->c:Lkb4;

    .line 193
    .line 194
    iget-object v9, v6, Lhb4;->d:Ln48;

    .line 195
    .line 196
    iget-object v9, v9, Ln48;->i:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-object/from16 p6, v0

    .line 202
    .line 203
    const/16 v0, 0xa

    .line 204
    .line 205
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v11, "umask 077\n"

    .line 216
    .line 217
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v11, "[A-Za-z0-9_-]{1,64}"

    .line 221
    .line 222
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    if-eqz v11, :cond_1d

    .line 243
    .line 244
    const-string v11, "rollback"

    .line 245
    .line 246
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    const-string v0, "out"

    .line 251
    .line 252
    if-eqz v17, :cond_3

    .line 253
    .line 254
    if-eqz v14, :cond_2

    .line 255
    .line 256
    move/from16 v17, v4

    .line 257
    .line 258
    move/from16 v18, v5

    .line 259
    .line 260
    move-object v4, v0

    .line 261
    goto :goto_3

    .line 262
    :cond_2
    const-string v17, "in"

    .line 263
    .line 264
    move-object/from16 v18, v17

    .line 265
    .line 266
    move/from16 v17, v4

    .line 267
    .line 268
    move-object/from16 v4, v18

    .line 269
    .line 270
    move/from16 v18, v5

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_3
    move/from16 v17, v4

    .line 274
    .line 275
    move/from16 v18, v5

    .line 276
    .line 277
    move-object v4, v2

    .line 278
    :goto_3
    invoke-static {v13}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move-object/from16 v19, v8

    .line 283
    .line 284
    new-instance v8, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v20, v7

    .line 290
    .line 291
    const-string v7, "-"

    .line 292
    .line 293
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const-string v7, "T="

    .line 304
    .line 305
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    new-instance v7, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v8, "/data/adb/maplesu/installer/move-forward/"

    .line 311
    .line 312
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v8, "/"

    .line 319
    .line 320
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const/16 v4, 0xa

    .line 338
    .line 339
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    new-instance v4, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v7, "F=\"$T/"

    .line 345
    .line 346
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v7, "\"\n"

    .line 353
    .line 354
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_4

    .line 369
    .line 370
    const-string v4, "if [ -f \"$T/tracked\" ] && [ ! -f \"$F\" ]; then echo \'SKIPPED\'; exit 0; fi\nR="

    .line 371
    .line 372
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    sget-object v4, Lpb4;->a:Ljava/util/List;

    .line 376
    .line 377
    invoke-static {v3, v6, v14}, Lpb4;->f(Ljava/lang/String;Lhb4;Z)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v4}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v4, "\nif [ -f \"$R\" ]; then echo \'SKIPPED\'; exit 0; fi\nmkdir -p \"$(dirname \"$R\")\" || { echo \'MKDIR_FAILED\'; exit 42; }\nfinish_move() { touch \"$R\" && sync || { echo \'RECEIPT_FAILED\'; exit 53; }; }\n"

    .line 389
    .line 390
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_4
    const-string v4, "mkdir -p \"$T\" && touch \"$T/tracked\" || { echo \'RECEIPT_FAILED\'; exit 53; }\nfinish_move() { :; }\n"

    .line 395
    .line 396
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    :goto_4
    const-string v4, "L="

    .line 400
    .line 401
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    if-eqz v14, :cond_5

    .line 405
    .line 406
    sget-object v4, Lpb4;->a:Ljava/util/List;

    .line 407
    .line 408
    iget-object v4, v6, Lhb4;->d:Ln48;

    .line 409
    .line 410
    iget-object v7, v6, Lhb4;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v4, v7}, Lpb4;->g(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    goto :goto_5

    .line 417
    :cond_5
    move-object v4, v13

    .line 418
    :goto_5
    invoke-static {v4}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v4, "\nS="

    .line 426
    .line 427
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    if-eqz v14, :cond_6

    .line 431
    .line 432
    move-object v4, v13

    .line 433
    goto :goto_6

    .line 434
    :cond_6
    sget-object v4, Lpb4;->a:Ljava/util/List;

    .line 435
    .line 436
    iget-object v4, v6, Lhb4;->d:Ln48;

    .line 437
    .line 438
    iget-object v7, v6, Lhb4;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v4, v7}, Lpb4;->g(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    :goto_6
    invoke-static {v4}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v4, "\nif [ ! -e \"$L\" ] && [ ! -L \"$L\" ]; then finish_move; echo \'SKIPPED\'; exit 0; fi\n"

    .line 452
    .line 453
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    sget-object v4, Lpb4;->a:Ljava/util/List;

    .line 457
    .line 458
    invoke-static {v13}, Lpb4;->d(Ljava/lang/String;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-nez v7, :cond_7

    .line 467
    .line 468
    const-string v7, "touch \"$F\" && sync || { echo \'RECEIPT_FAILED\'; exit 53; }\n"

    .line 469
    .line 470
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_9

    .line 478
    .line 479
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_8

    .line 484
    .line 485
    const-string v0, "if [ -L \"$S\" ] || { [ -e \"$S\" ] && [ ! -d \"$S\" ]; }; then echo \'DEST_EXISTS\'; exit 41; fi\n"

    .line 486
    .line 487
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    :cond_8
    const-string v0, "if [ -e \"$S\" ] || [ -L \"$S\" ]; then\n A="

    .line 491
    .line 492
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v0, "/data/adb/maplesu/installer/move-conflicts/"

    .line 496
    .line 497
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v0, "\n mkdir -p \"$A\" || { echo \'MKDIR_FAILED\'; exit 42; }\n"

    .line 509
    .line 510
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v7, " P=$(mktemp -d \"$A/"

    .line 516
    .line 517
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v5, ".XXXXXXXX\") || { echo \'MKDIR_FAILED\'; exit 42; }\n"

    .line 524
    .line 525
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v0, " mv \"$S\" \"$P/data\" && sync || { echo \'RENAME_FAILED\'; exit 45; }\nfi\n"

    .line 536
    .line 537
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    sget-object v5, Lkb4;->j:Lkb4;

    .line 545
    .line 546
    if-eqz v0, :cond_f

    .line 547
    .line 548
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_a

    .line 553
    .line 554
    if-eqz v14, :cond_a

    .line 555
    .line 556
    const-string v0, "/data/adb/ksud"

    .line 557
    .line 558
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_a

    .line 563
    .line 564
    const-string v0, "if [ -f \"$L\" ] && [ ! -L \"$L\" ] && [ -f \"$S\" ] && [ ! -L \"$S\" ] && cmp -s \"$L\" \"$S\"; then\n mv -f \"$L\" \"$S\" || { echo \'RENAME_FAILED\'; exit 45; }\n finish_move\n echo \'OK\'\n exit 0\nfi\n"

    .line 565
    .line 566
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    :cond_a
    const-string v0, "if [ -e \"$S\" ] || [ -L \"$S\" ]; then echo \'DEST_EXISTS\'; exit 41; fi\nmkdir -p \"$(dirname \"$S\")\" || { echo \'MKDIR_FAILED\'; exit 42; }\n"

    .line 570
    .line 571
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    if-ne v12, v5, :cond_b

    .line 575
    .line 576
    const-string v0, "cp -a \"$L\" \"$S\" || { echo \'COPY_FAILED\'; exit 43; }\nsync\nrm -rf \"$L\" || { echo \'DELETE_FAILED\'; exit 44; }\n"

    .line 577
    .line 578
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_b
    const-string v0, "mv \"$L\" \"$S\" || { echo \'RENAME_FAILED\'; exit 45; }\n"

    .line 583
    .line 584
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    :goto_7
    const-string v0, "if [ -e \"$L\" ] || [ -L \"$L\" ]; then echo \'SOURCE_REMAINS\'; exit 46; fi\nif [ ! -e \"$S\" ] && [ ! -L \"$S\" ]; then echo \'TARGET_MISSING\'; exit 47; fi\n"

    .line 588
    .line 589
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget-object v0, v6, Lhb4;->b:Ljb4;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_e

    .line 599
    .line 600
    const/4 v4, 0x1

    .line 601
    if-eq v0, v4, :cond_d

    .line 602
    .line 603
    const/4 v4, 0x2

    .line 604
    if-ne v0, v4, :cond_c

    .line 605
    .line 606
    const-string v0, "if [ ! -f \"$S\" ] || [ -L \"$S\" ]; then echo \'SHAPE_MISMATCH\'; exit 48; fi\n"

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_c
    invoke-static {}, Lct2;->r()V

    .line 610
    .line 611
    .line 612
    return-object v16

    .line 613
    :cond_d
    const-string v0, "if [ ! -L \"$S\" ]; then echo \'SHAPE_MISMATCH\'; exit 48; fi\n"

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_e
    const-string v0, "if [ ! -d \"$S\" ]; then echo \'SHAPE_MISMATCH\'; exit 48; fi\n"

    .line 617
    .line 618
    :goto_8
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    goto/16 :goto_f

    .line 622
    .line 623
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v6, "if [ -L \"$S\" ] || { [ -e \"$S\" ] && [ ! -d \"$S\" ]; }; then echo \'DEST_EXISTS\'; exit 41; fi\nif [ ! -d \"$L\" ] || [ -L \"$L\" ]; then echo \'SHAPE_MISMATCH\'; exit 48; fi\nmkdir -p \"$S\" || { echo \'MKDIR_FAILED\'; exit 42; }\n"

    .line 626
    .line 627
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    if-ne v12, v5, :cond_10

    .line 631
    .line 632
    const-string v5, "cp -a \"$c\" \"$S/\" && sync && rm -rf \"$c\" || { echo \'COPY_FAILED\'; exit 43; }\n"

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_10
    const-string v5, "mv \"$c\" \"$S/\" || { echo \'RENAME_FAILED\'; exit 45; }\n"

    .line 636
    .line 637
    :goto_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    const/4 v7, 0x0

    .line 642
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-eqz v8, :cond_12

    .line 647
    .line 648
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    add-int/lit8 v11, v7, 0x1

    .line 653
    .line 654
    if-ltz v7, :cond_11

    .line 655
    .line 656
    check-cast v8, Ljava/lang/String;

    .line 657
    .line 658
    const-string v12, "H"

    .line 659
    .line 660
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v12, "=0\nif [ -e "

    .line 667
    .line 668
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-static {v8}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v12, " ] || [ -L "

    .line 679
    .line 680
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-static {v8}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v8, " ]; then H"

    .line 691
    .line 692
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v7, "=1; fi\n"

    .line 699
    .line 700
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    move v7, v11

    .line 704
    goto :goto_a

    .line 705
    :cond_11
    invoke-static {}, Ltb0;->X()V

    .line 706
    .line 707
    .line 708
    throw v16

    .line 709
    :cond_12
    const-string v6, ") continue ;;\n"

    .line 710
    .line 711
    const/16 v7, 0x2f

    .line 712
    .line 713
    const-string v8, "    "

    .line 714
    .line 715
    const-string v11, "done\n"

    .line 716
    .line 717
    if-eqz v14, :cond_14

    .line 718
    .line 719
    const-string v12, "for c in \"$L\"/* \"$L\"/.[!.]* \"$L\"/..?*; do\n  [ -e \"$c\" ] || [ -L \"$c\" ] || continue\n  n=$(basename \"$c\")\n"

    .line 720
    .line 721
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string v12, "/data/adb/maplesu/recovery"

    .line 725
    .line 726
    invoke-interface {v4, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    if-eqz v12, :cond_13

    .line 731
    .line 732
    const-string v12, "  if { [ \"$n\" = recovery ] || [ \"$n\" = normal-webui-token ] || [ \"$n\" = lite_hidden ]; } && { [ -e \"$S/$n\" ] || [ -L \"$S/$n\" ]; }; then\n    mkdir -p "

    .line 733
    .line 734
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v12, "/data/adb/maplesu/installer/legacy-recovery"

    .line 738
    .line 739
    invoke-static {v12}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v12, " || { echo \'MKDIR_FAILED\'; exit 42; }\n    a=$(mktemp -d "

    .line 747
    .line 748
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    new-instance v12, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    const-string v13, "/data/adb/maplesu/installer/legacy-recovery/"

    .line 754
    .line 755
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v9, ".XXXXXXXX"

    .line 762
    .line 763
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    invoke-static {v9}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v9, ") || { echo \'MKDIR_FAILED\'; exit 42; }\n    mv \"$c\" \"$a/$n\" || { echo \'RENAME_FAILED\'; exit 45; }\n    continue\n  fi\n"

    .line 778
    .line 779
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    :cond_13
    const-string v9, "  if [ -e \"$S/$n\" ] || [ -L \"$S/$n\" ]; then echo \'DEST_EXISTS\'; exit 41; fi\n  "

    .line 783
    .line 784
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_14
    const-string v9, "for c in \"$L\"/* \"$L\"/.[!.]* \"$L\"/..?*; do\n  [ -e \"$c\" ] || [ -L \"$c\" ] || continue\n  n=$(basename \"$c\")\n  case \"$n\" in\n"

    .line 795
    .line 796
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v12

    .line 807
    if-eqz v12, :cond_15

    .line 808
    .line 809
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    check-cast v12, Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-static {v12, v7, v12}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    invoke-static {v12}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_15
    const-string v9, "  esac\n  if [ -e \"$S/$n\" ] || [ -L \"$S/$n\" ]; then echo \'DEST_EXISTS\'; exit 41; fi\n  "

    .line 834
    .line 835
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    :goto_c
    const-string v5, "rmdir \"$L\" 2>/dev/null || true\nfor c in \"$L\"/* \"$L\"/.[!.]* \"$L\"/..?*; do\n  [ -e \"$c\" ] || [ -L \"$c\" ] || continue\n"

    .line 845
    .line 846
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    if-nez v14, :cond_17

    .line 850
    .line 851
    const-string v5, "  case \"$(basename \"$c\")\" in\n"

    .line 852
    .line 853
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    if-eqz v9, :cond_16

    .line 865
    .line 866
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    check-cast v9, Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-static {v9, v7, v9}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    invoke-static {v9}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_16
    const-string v5, "  esac\n"

    .line 891
    .line 892
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    :cond_17
    const-string v5, "  echo \'SOURCE_REMAINS\'; exit 46\ndone\nif [ ! -d \"$S\" ]; then echo \'TARGET_MISSING\'; exit 47; fi\n"

    .line 896
    .line 897
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    const/4 v5, 0x0

    .line 905
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    if-eqz v6, :cond_19

    .line 910
    .line 911
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    add-int/lit8 v7, v5, 0x1

    .line 916
    .line 917
    if-ltz v5, :cond_18

    .line 918
    .line 919
    check-cast v6, Ljava/lang/String;

    .line 920
    .line 921
    const-string v8, "if [ \"$H"

    .line 922
    .line 923
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v5, "\" = 1 ] && [ ! -e "

    .line 930
    .line 931
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-static {v6}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v5, " ] && [ ! -L "

    .line 942
    .line 943
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-static {v6}, Lqx3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    const-string v5, " ]; then echo \'PRESERVED_MISSING\'; exit 50; fi\n"

    .line 954
    .line 955
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    move v5, v7

    .line 959
    goto :goto_e

    .line 960
    :cond_18
    invoke-static {}, Ltb0;->X()V

    .line 961
    .line 962
    .line 963
    throw v16

    .line 964
    :cond_19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    :goto_f
    const-string v0, "finish_move\necho \'OK\'\n"

    .line 972
    .line 973
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v1, v0}, Lni5;->h(Ljava/lang/String;)Lpi5;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-static {v0}, Lni5;->f(Lpi5;)Lwb2;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    iget-boolean v4, v0, Lwb2;->a:Z

    .line 989
    .line 990
    iget-object v5, v0, Lwb2;->c:Ljava/lang/String;

    .line 991
    .line 992
    iget-object v0, v0, Lwb2;->b:Ljava/lang/String;

    .line 993
    .line 994
    if-nez v4, :cond_1b

    .line 995
    .line 996
    const-string v4, ":"

    .line 997
    .line 998
    invoke-static {v0, v4, v15}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    const/4 v6, 0x0

    .line 1003
    invoke-virtual {v1, v3, v2, v4, v6}, Lni5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v1, Lpb4;->a:Ljava/util/List;

    .line 1007
    .line 1008
    const-string v1, " failed switch="

    .line 1009
    .line 1010
    const-string v4, " path="

    .line 1011
    .line 1012
    move-object/from16 v6, v20

    .line 1013
    .line 1014
    invoke-static {v6, v2, v1, v3, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    const-string v2, " code="

    .line 1019
    .line 1020
    const-string v3, " detail="

    .line 1021
    .line 1022
    invoke-static {v15, v2, v0, v3, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-static {v1}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    move-object/from16 v4, v19

    .line 1037
    .line 1038
    invoke-interface {v4, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Lwb2;->d:Lwb2;

    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-nez v1, :cond_1a

    .line 1048
    .line 1049
    move-object/from16 v0, p2

    .line 1050
    .line 1051
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    const-string v2, " "

    .line 1060
    .line 1061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {v1}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-static {v0, v1}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :cond_1b
    const/4 v6, 0x0

    .line 1089
    const-string v0, "SKIPPED"

    .line 1090
    .line 1091
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-eqz v0, :cond_1c

    .line 1096
    .line 1097
    add-int/lit8 v5, v18, 0x1

    .line 1098
    .line 1099
    move-object/from16 v0, p6

    .line 1100
    .line 1101
    move v12, v6

    .line 1102
    move/from16 v4, v17

    .line 1103
    .line 1104
    goto/16 :goto_1

    .line 1105
    .line 1106
    :cond_1c
    add-int/lit8 v4, v17, 0x1

    .line 1107
    .line 1108
    move-object/from16 v0, p6

    .line 1109
    .line 1110
    move v12, v6

    .line 1111
    move/from16 v5, v18

    .line 1112
    .line 1113
    goto/16 :goto_1

    .line 1114
    .line 1115
    :cond_1d
    const-string v0, "Failed requirement."

    .line 1116
    .line 1117
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v16

    .line 1121
    :cond_1e
    move/from16 v17, v4

    .line 1122
    .line 1123
    move/from16 v18, v5

    .line 1124
    .line 1125
    move-object v6, v7

    .line 1126
    move-object v4, v8

    .line 1127
    const-string v0, "moved="

    .line 1128
    .line 1129
    const-string v5, " skipped="

    .line 1130
    .line 1131
    move/from16 v12, v17

    .line 1132
    .line 1133
    move/from16 v7, v18

    .line 1134
    .line 1135
    invoke-static {v0, v12, v5, v7}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    const/4 v8, 0x1

    .line 1140
    invoke-virtual {v1, v3, v2, v0, v8}, Lni5;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1141
    .line 1142
    .line 1143
    const-string v0, " ok switch="

    .line 1144
    .line 1145
    const-string v1, " moved="

    .line 1146
    .line 1147
    invoke-static {v6, v2, v0, v3, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, Lwb2;->d:Lwb2;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :cond_1f
    sget-object v0, Lwb2;->d:Lwb2;

    .line 1171
    .line 1172
    sget-object v0, Lpb4;->a:Ljava/util/List;

    .line 1173
    .line 1174
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    if-nez v0, :cond_20

    .line 1179
    .line 1180
    const-string v0, ""

    .line 1181
    .line 1182
    :cond_20
    invoke-static {v0}, Lpb4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-static {v5, v0}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lpi5;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lni5;->a:Lco1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpi5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    instance-of p1, p0, Ljava/lang/Error;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lpi5;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, ": "

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, ""

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p1, v1, p0, v0, v2}, Lpi5;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    throw p0
.end method
