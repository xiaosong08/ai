.class public abstract Lwj2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static volatile a:Lwy0;

.field public static volatile b:Lxp1;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lpl2;

.field public static volatile f:Landroid/content/Context;

.field public static final g:Lpb5;

.field public static final h:Lpb5;

.field public static final i:Lpb5;

.field public static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwj2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwj2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lpb5;

    .line 17
    .line 18
    const-string v1, "maplesu-restore: failures=(\\d+)"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwj2;->g:Lpb5;

    .line 24
    .line 25
    new-instance v0, Lpb5;

    .line 26
    .line 27
    const-string v1, "maplesu-dirtyfrag: ir: FAILED ((?:MAPLESU|SKROOT)_(?:IR|HANDOVER)_[A-Z_]+)"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lwj2;->h:Lpb5;

    .line 33
    .line 34
    new-instance v0, Lpb5;

    .line 35
    .line 36
    const-string v1, "maplesu-dirtyfrag: ksu: FAILED ((?:MAPLESU|SKROOT)_KSU_[A-Z_]+)"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lwj2;->i:Lpb5;

    .line 42
    .line 43
    const-string v0, "/dev/dfm0"

    .line 44
    .line 45
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lwj2;->j:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method public static a()V
    .locals 32

    .line 1
    sget-object v0, Lwj2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lwj2;->a:Lwy0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lwy0;->i:Loj5;

    .line 12
    .line 13
    invoke-virtual {v0}, Loj5;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lwj2;->b:Lxp1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lxp1;->i:Loj5;

    .line 21
    .line 22
    invoke-virtual {v0}, Loj5;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object v1, Lwj2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v2, Lwj2;->e:Lpl2;

    .line 29
    .line 30
    sget-object v0, Lwj2;->f:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v3, Lpl2;->C:Ljava/util/Set;

    .line 37
    .line 38
    iget-object v4, v2, Lpl2;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    const-string v3, "CANCELLED"

    .line 51
    .line 52
    const-string v4, "cancel requested; provider cleanup may still be running"

    .line 53
    .line 54
    const-string v26, "JAILBREAK_CANCELLED"

    .line 55
    .line 56
    const/16 v30, 0x0

    .line 57
    .line 58
    const v31, 0x3bfffe9

    .line 59
    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v27, 0x0

    .line 91
    .line 92
    const-wide/16 v28, 0x0

    .line 93
    .line 94
    invoke-static/range {v2 .. v31}, Lpl2;->c(Lpl2;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;I)Lpl2;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lpl2;->a(Lpl2;)Lpl2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sput-object v2, Lwj2;->e:Lpl2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v2, v0}, Lpl2;->f(Landroid/content/Context;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    :cond_2
    :goto_0
    monitor-exit v1

    .line 111
    return-void

    .line 112
    :goto_1
    monitor-exit v1

    .line 113
    throw v0
.end method

.method public static b(Landroid/content/Context;Lsk2;)Lpl2;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "device="

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    sget-object v4, Lwj2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sput-object v6, Lwj2;->f:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v6, Leb5;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object v7, v4

    .line 35
    new-instance v4, Lpl2;

    .line 36
    .line 37
    move v10, v5

    .line 38
    iget-object v5, v1, Lsk2;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v13, v1, Lsk2;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    iget-object v11, v1, Lsk2;->e:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const v28, 0x3f7ff00

    .line 55
    .line 56
    .line 57
    move-object v15, v6

    .line 58
    const-string v6, "IDLE"

    .line 59
    .line 60
    move-object/from16 v16, v7

    .line 61
    .line 62
    const-string v7, "attempt requested"

    .line 63
    .line 64
    move-object/from16 v17, v15

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    move-object/from16 v18, v16

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move-object/from16 v19, v17

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move-object/from16 v20, v18

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    move-object/from16 v21, v19

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    move-object/from16 v22, v20

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    move-object/from16 v23, v21

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    move-object/from16 v24, v22

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    move-object/from16 v25, v23

    .line 96
    .line 97
    const/16 v23, 0x0

    .line 98
    .line 99
    move-object/from16 v26, v24

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    move-object/from16 v29, v25

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    move/from16 v31, v10

    .line 108
    .line 109
    move-object/from16 v30, v26

    .line 110
    .line 111
    move-object/from16 v26, v11

    .line 112
    .line 113
    move-wide v10, v8

    .line 114
    move-object/from16 v32, v29

    .line 115
    .line 116
    move-object/from16 v29, v2

    .line 117
    .line 118
    move-object/from16 v2, v32

    .line 119
    .line 120
    move/from16 v32, v31

    .line 121
    .line 122
    move-object/from16 v31, v3

    .line 123
    .line 124
    move/from16 v3, v32

    .line 125
    .line 126
    invoke-direct/range {v4 .. v28}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v2, Leb5;->i:Ljava/lang/Object;

    .line 130
    .line 131
    sput-object v4, Lwj2;->e:Lpl2;

    .line 132
    .line 133
    new-instance v4, Lsj2;

    .line 134
    .line 135
    invoke-direct {v4, v2, v1, v0, v3}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    :try_start_0
    iget-object v3, v1, Lsk2;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    sget-object v3, Lrj2;->a:Lrj2;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v6, "admission"

    .line 157
    .line 158
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 159
    .line 160
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iget-object v9, v9, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 167
    .line 168
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    iget-object v12, v1, Lsk2;->e:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v13, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    move-object/from16 v14, v31

    .line 179
    .line 180
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v7, " "

    .line 187
    .line 188
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v7, " kernel="

    .line 195
    .line 196
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v7, " sdk="

    .line 203
    .line 204
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v7, " uid="

    .line 211
    .line 212
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v7, " backend="

    .line 219
    .line 220
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v3, v5, v1, v6, v7}, Lrj2;->c(Ljava/io/File;Lsk2;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_0

    .line 238
    .line 239
    const-string v0, "JAILBREAK_CANCELLED"

    .line 240
    .line 241
    const-string v1, "cancelled before start"

    .line 242
    .line 243
    invoke-static {v4, v0, v1}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    :goto_0
    sput-object v2, Lwj2;->a:Lwy0;

    .line 248
    .line 249
    sput-object v2, Lwj2;->b:Lxp1;

    .line 250
    .line 251
    return-object v0

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :catch_0
    move-exception v0

    .line 256
    goto :goto_1

    .line 257
    :catch_1
    move-exception v0

    .line 258
    move-object/from16 v1, v29

    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_0
    :try_start_1
    invoke-static/range {p0 .. p1}, Lp82;->s(Landroid/content/Context;Lsk2;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lzj2;->a:Lzj2;

    .line 266
    .line 267
    iget-object v5, v1, Lsk2;->b:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v6, v1, Lsk2;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3, v5, v6}, Lzj2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v1, Lsk2;->a:Ljava/lang/String;

    .line 275
    .line 276
    const-string v5, "dirtyfrag"

    .line 277
    .line 278
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_1

    .line 283
    .line 284
    invoke-static {v0, v1, v4}, Lwj2;->c(Landroid/content/Context;Lsk2;Lsj2;)Lpl2;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_0

    .line 289
    :cond_1
    const-string v5, "ghostlock"

    .line 290
    .line 291
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_2

    .line 296
    .line 297
    invoke-static {v0, v1, v4}, Lwj2;->d(Landroid/content/Context;Lsk2;Lsj2;)Lpl2;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_0

    .line 302
    :cond_2
    const-string v5, "maplesu_93260"

    .line 303
    .line 304
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_3

    .line 309
    .line 310
    invoke-static {v0, v1, v4}, Lwj2;->e(Landroid/content/Context;Lsk2;Lsj2;)Lpl2;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_0

    .line 315
    :cond_3
    const-string v0, "JAILBREAK_METHOD_UNKNOWN"

    .line 316
    .line 317
    iget-object v1, v1, Lsk2;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v4, v0, v1}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_0

    .line 324
    :cond_4
    const-string v0, "JAILBREAK_ATTEMPT_ID_MISSING"

    .line 325
    .line 326
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_5

    .line 345
    .line 346
    move-object/from16 v0, v29

    .line 347
    .line 348
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ": "

    .line 357
    .line 358
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object/from16 v1, v29

    .line 369
    .line 370
    invoke-static {v4, v0, v1}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 374
    :goto_2
    sput-object v2, Lwj2;->a:Lwy0;

    .line 375
    .line 376
    sput-object v2, Lwj2;->b:Lxp1;

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v3, :cond_6

    .line 384
    .line 385
    const-string v3, "JAILBREAK_ATTEMPT_FAILED"

    .line 386
    .line 387
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_7

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-nez v0, :cond_8

    .line 398
    .line 399
    :cond_7
    move-object v0, v1

    .line 400
    :cond_8
    invoke-static {v4, v3, v0}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 404
    goto :goto_2

    .line 405
    :goto_4
    return-object v0

    .line 406
    :goto_5
    sput-object v2, Lwj2;->a:Lwy0;

    .line 407
    .line 408
    sput-object v2, Lwj2;->b:Lxp1;

    .line 409
    .line 410
    throw v0
.end method

.method public static c(Landroid/content/Context;Lsk2;Lsj2;)Lpl2;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    sget-object v10, Lp71;->i:Lp71;

    .line 8
    .line 9
    const-string v11, "DIRTYFRAG_CLEANUP_UNVERIFIED:"

    .line 10
    .line 11
    invoke-static {v9}, Lwj2;->i(Lsj2;)Lpl2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lsk2;->f:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v0, v8, Lsk2;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "JAILBREAK_BACKEND_UNKNOWN:"

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v3, Lsk2;->f:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :goto_0
    move-object v0, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    const-string v13, ""

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {v9, v0, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_3
    :try_start_0
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    new-instance v3, Lde5;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v3

    .line 65
    :goto_2
    instance-of v3, v0, Lde5;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    move-object v0, v12

    .line 70
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    sget-object v3, Lsk2;->f:Ljava/util/Set;

    .line 73
    .line 74
    iget-object v3, v8, Lsk2;->e:Ljava/lang/String;

    .line 75
    .line 76
    const-string v4, "ksu"

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    :goto_3
    move-object v2, v12

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    sget-object v5, Lsk2;->g:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    const-string v2, "unknown"

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move-object v2, v0

    .line 103
    :goto_4
    const-string v3, "MAPLESU_TARGET_UNSUPPORTED:normal:"

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_5
    if-eqz v2, :cond_9

    .line 115
    .line 116
    invoke-static {v9, v2, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_9
    iget-object v2, v8, Lsk2;->e:Ljava/lang/String;

    .line 122
    .line 123
    const-string v3, "hook"

    .line 124
    .line 125
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const-wide/16 v14, 0x3c

    .line 130
    .line 131
    const-string v3, " release="

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    const-string v6, "DIRTYFRAG_ADMISSION_FAILED"

    .line 135
    .line 136
    const-string v16, "DIRTYFRAG_START_FAILED"

    .line 137
    .line 138
    if-eqz v2, :cond_13

    .line 139
    .line 140
    invoke-static {v9}, Lwj2;->i(Lsj2;)Lpl2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    goto/16 :goto_c

    .line 147
    .line 148
    :cond_a
    invoke-static {v1}, Lp82;->K(Landroid/content/Context;)Laj2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v2, v0, Laj2;->f:Lbj2;

    .line 153
    .line 154
    if-nez v2, :cond_c

    .line 155
    .line 156
    iget-object v2, v0, Laj2;->e:Ljava/lang/String;

    .line 157
    .line 158
    const-string v4, "root-canary"

    .line 159
    .line 160
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_b

    .line 165
    .line 166
    iget-object v2, v0, Laj2;->c:Lyi2;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    move-object v2, v12

    .line 170
    :cond_c
    :goto_6
    if-nez v2, :cond_d

    .line 171
    .line 172
    const-string v0, "MAPLESU_HOOK_NOT_PACKAGED"

    .line 173
    .line 174
    const-string v1, "rootBackend=hook needs a packaged root module (root block or --root-canary)"

    .line 175
    .line 176
    invoke-static {v9, v0, v1}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto/16 :goto_c

    .line 181
    .line 182
    :cond_d
    :try_start_1
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    new-instance v2, Lde5;

    .line 191
    .line 192
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v2

    .line 196
    :goto_7
    instance-of v2, v0, Lde5;

    .line 197
    .line 198
    if-eqz v2, :cond_e

    .line 199
    .line 200
    move-object v0, v12

    .line 201
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    :try_start_2
    invoke-static {v1}, Lwy0;->b(Landroid/content/Context;)Lvy0;

    .line 204
    .line 205
    .line 206
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 207
    new-instance v17, Lpl2;

    .line 208
    .line 209
    iget-object v4, v8, Lsk2;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v6, v2, Lvy0;->b:Ljava/lang/String;

    .line 212
    .line 213
    const-string v7, "rootBackend=hook kmi="

    .line 214
    .line 215
    invoke-static {v7, v6, v3, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v20

    .line 219
    iget-object v0, v8, Lsk2;->c:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v3, v2, Lvy0;->a:Ljava/lang/String;

    .line 222
    .line 223
    const/16 v40, 0x0

    .line 224
    .line 225
    const v41, 0x3f3ffc0

    .line 226
    .line 227
    .line 228
    const-string v19, "TARGET_CHECKED"

    .line 229
    .line 230
    const-wide/16 v21, 0x0

    .line 231
    .line 232
    const-wide/16 v23, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    const/16 v31, 0x0

    .line 245
    .line 246
    const/16 v32, 0x0

    .line 247
    .line 248
    const/16 v33, 0x0

    .line 249
    .line 250
    const/16 v34, 0x0

    .line 251
    .line 252
    const/16 v35, 0x0

    .line 253
    .line 254
    const/16 v36, 0x0

    .line 255
    .line 256
    const/16 v37, 0x0

    .line 257
    .line 258
    const-string v39, "hook"

    .line 259
    .line 260
    move-object/from16 v25, v0

    .line 261
    .line 262
    move-object/from16 v38, v3

    .line 263
    .line 264
    move-object/from16 v18, v4

    .line 265
    .line 266
    invoke-direct/range {v17 .. v41}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, v17

    .line 270
    .line 271
    invoke-virtual {v9, v0}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :try_start_3
    new-instance v3, Ltj2;

    .line 275
    .line 276
    invoke-direct {v3, v1, v8, v5}, Ltj2;-><init>(Landroid/content/Context;Lsk2;B)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v8, Lsk2;->b:Ljava/lang/String;

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v4, 0x1

    .line 283
    const/4 v5, 0x1

    .line 284
    invoke-static/range {v1 .. v7}, Lwy0;->B(Landroid/content/Context;Lvy0;Ltj2;ZZLjava/lang/String;Z)Lwy0;

    .line 285
    .line 286
    .line 287
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 288
    sput-object v3, Lwj2;->a:Lwy0;

    .line 289
    .line 290
    iget-object v0, v2, Lvy0;->i:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1, v0}, Lwy0;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v16, Lpl2;

    .line 296
    .line 297
    iget-object v0, v8, Lsk2;->a:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v4, v8, Lsk2;->c:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v5, v2, Lvy0;->a:Ljava/lang/String;

    .line 302
    .line 303
    const/16 v39, 0x0

    .line 304
    .line 305
    const v40, 0x3f3ffc0

    .line 306
    .line 307
    .line 308
    const-string v18, "PROVIDER_RUNNING"

    .line 309
    .line 310
    const-string v19, "hook module staged in the canary slot; UMH handover runs in-kernel"

    .line 311
    .line 312
    const-wide/16 v20, 0x0

    .line 313
    .line 314
    const-wide/16 v22, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    const/16 v32, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const/16 v34, 0x0

    .line 335
    .line 336
    const/16 v35, 0x0

    .line 337
    .line 338
    const/16 v36, 0x0

    .line 339
    .line 340
    const-string v38, "hook"

    .line 341
    .line 342
    move-object/from16 v17, v0

    .line 343
    .line 344
    move-object/from16 v24, v4

    .line 345
    .line 346
    move-object/from16 v37, v5

    .line 347
    .line 348
    invoke-direct/range {v16 .. v40}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v0, v16

    .line 352
    .line 353
    invoke-virtual {v9, v0}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :try_start_4
    invoke-virtual {v3, v14, v15}, Lwy0;->f(J)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 364
    goto :goto_8

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    new-instance v4, Lde5;

    .line 367
    .line 368
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    move-object v0, v4

    .line 372
    :goto_8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    instance-of v5, v0, Lde5;

    .line 375
    .line 376
    if-eqz v5, :cond_f

    .line 377
    .line 378
    move-object v0, v4

    .line 379
    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    :try_start_5
    invoke-virtual {v3}, Lwy0;->l()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 389
    goto :goto_9

    .line 390
    :catchall_3
    move-exception v0

    .line 391
    new-instance v4, Lde5;

    .line 392
    .line 393
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    move-object v0, v4

    .line 397
    :goto_9
    instance-of v4, v0, Lde5;

    .line 398
    .line 399
    if-eqz v4, :cond_10

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_10
    move-object v10, v0

    .line 403
    :goto_a
    move-object v6, v10

    .line 404
    check-cast v6, Ljava/util/List;

    .line 405
    .line 406
    sput-object v12, Lwj2;->a:Lwy0;

    .line 407
    .line 408
    invoke-virtual {v3}, Lwy0;->close()V

    .line 409
    .line 410
    .line 411
    iget-object v4, v2, Lvy0;->a:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    move-object v2, v8

    .line 420
    move-object v3, v9

    .line 421
    invoke-static/range {v1 .. v6}, Lwj2;->g(Landroid/content/Context;Lsk2;Lsj2;Ljava/lang/String;ZLjava/util/List;)Lpl2;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_c

    .line 426
    :catch_0
    move-exception v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-nez v0, :cond_11

    .line 432
    .line 433
    move-object/from16 v0, v16

    .line 434
    .line 435
    :cond_11
    invoke-static {v9, v0, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    goto :goto_c

    .line 440
    :catch_1
    move-exception v0

    .line 441
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_12

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_12
    move-object v6, v0

    .line 449
    :goto_b
    invoke-static {v9, v6, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_c
    return-object v0

    .line 454
    :cond_13
    iget-object v2, v8, Lsk2;->e:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const/4 v4, 0x0

    .line 461
    if-eqz v2, :cond_2e

    .line 462
    .line 463
    invoke-static {v9}, Lwj2;->i(Lsj2;)Lpl2;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_14

    .line 468
    .line 469
    goto/16 :goto_1b

    .line 470
    .line 471
    :cond_14
    :try_start_6
    invoke-static {v1}, Lwy0;->b(Landroid/content/Context;)Lvy0;

    .line 472
    .line 473
    .line 474
    move-result-object v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 475
    new-instance v17, Lpl2;

    .line 476
    .line 477
    iget-object v0, v8, Lsk2;->a:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v3, v2, Lvy0;->b:Ljava/lang/String;

    .line 480
    .line 481
    const-string v6, "rootBackend=ksu kmi="

    .line 482
    .line 483
    const-string v7, " manager=dev.maplesu.manager"

    .line 484
    .line 485
    invoke-static {v6, v3, v7}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v20

    .line 489
    iget-object v3, v8, Lsk2;->c:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v6, v2, Lvy0;->a:Ljava/lang/String;

    .line 492
    .line 493
    const/16 v40, 0x0

    .line 494
    .line 495
    const v41, 0x3f3ffc0

    .line 496
    .line 497
    .line 498
    const-string v19, "TARGET_CHECKED"

    .line 499
    .line 500
    const-wide/16 v21, 0x0

    .line 501
    .line 502
    const-wide/16 v23, 0x0

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const/16 v28, 0x0

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const/16 v31, 0x0

    .line 515
    .line 516
    const/16 v32, 0x0

    .line 517
    .line 518
    const/16 v33, 0x0

    .line 519
    .line 520
    const/16 v34, 0x0

    .line 521
    .line 522
    const/16 v35, 0x0

    .line 523
    .line 524
    const/16 v36, 0x0

    .line 525
    .line 526
    const/16 v37, 0x0

    .line 527
    .line 528
    const-string v39, "ksu"

    .line 529
    .line 530
    move-object/from16 v18, v0

    .line 531
    .line 532
    move-object/from16 v25, v3

    .line 533
    .line 534
    move-object/from16 v38, v6

    .line 535
    .line 536
    invoke-direct/range {v17 .. v41}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, v17

    .line 540
    .line 541
    invoke-virtual {v9, v0}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :try_start_7
    new-instance v3, Ltj2;

    .line 545
    .line 546
    invoke-direct {v3, v1, v8, v5}, Ltj2;-><init>(Landroid/content/Context;Lsk2;B)V

    .line 547
    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    const/4 v7, 0x1

    .line 551
    move v11, v4

    .line 552
    const/4 v4, 0x0

    .line 553
    move v14, v5

    .line 554
    const/4 v5, 0x0

    .line 555
    move/from16 v44, v14

    .line 556
    .line 557
    move v14, v11

    .line 558
    move/from16 v11, v44

    .line 559
    .line 560
    invoke-static/range {v1 .. v7}, Lwy0;->B(Landroid/content/Context;Lvy0;Ltj2;ZZLjava/lang/String;Z)Lwy0;

    .line 561
    .line 562
    .line 563
    move-result-object v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 564
    sput-object v3, Lwj2;->a:Lwy0;

    .line 565
    .line 566
    iget-object v0, v2, Lvy0;->i:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v1, v0}, Lwy0;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v15, Lpl2;

    .line 572
    .line 573
    iget-object v0, v8, Lsk2;->a:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v4, v8, Lsk2;->c:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v5, v2, Lvy0;->a:Ljava/lang/String;

    .line 578
    .line 579
    const/16 v38, 0x0

    .line 580
    .line 581
    const v39, 0x3f3ffc0

    .line 582
    .line 583
    .line 584
    const-string v17, "PROVIDER_RUNNING"

    .line 585
    .line 586
    const-string v18, "kernelsu route staged (ksud + use-ksu); late-load dispatched"

    .line 587
    .line 588
    const-wide/16 v19, 0x0

    .line 589
    .line 590
    const-wide/16 v21, 0x0

    .line 591
    .line 592
    const/16 v24, 0x0

    .line 593
    .line 594
    const/16 v25, 0x0

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    const/16 v28, 0x0

    .line 601
    .line 602
    const/16 v29, 0x0

    .line 603
    .line 604
    const/16 v30, 0x0

    .line 605
    .line 606
    const/16 v31, 0x0

    .line 607
    .line 608
    const/16 v32, 0x0

    .line 609
    .line 610
    const/16 v33, 0x0

    .line 611
    .line 612
    const/16 v34, 0x0

    .line 613
    .line 614
    const/16 v35, 0x0

    .line 615
    .line 616
    const-string v37, "ksu"

    .line 617
    .line 618
    move-object/from16 v16, v0

    .line 619
    .line 620
    move-object/from16 v23, v4

    .line 621
    .line 622
    move-object/from16 v36, v5

    .line 623
    .line 624
    invoke-direct/range {v15 .. v39}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v15}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    const-wide/16 v4, 0xb4

    .line 631
    .line 632
    :try_start_8
    invoke-virtual {v3, v4, v5}, Lwy0;->f(J)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 633
    .line 634
    .line 635
    :catchall_4
    :try_start_9
    invoke-virtual {v3}, Lwy0;->l()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 639
    goto :goto_d

    .line 640
    :catchall_5
    move-exception v0

    .line 641
    new-instance v4, Lde5;

    .line 642
    .line 643
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    move-object v0, v4

    .line 647
    :goto_d
    instance-of v4, v0, Lde5;

    .line 648
    .line 649
    if-eqz v4, :cond_15

    .line 650
    .line 651
    move-object v0, v10

    .line 652
    :cond_15
    check-cast v0, Ljava/util/List;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    const-string v5, "maplesu-dirtyfrag: ksu: loaded"

    .line 662
    .line 663
    if-eqz v4, :cond_17

    .line 664
    .line 665
    :cond_16
    move v4, v14

    .line 666
    goto :goto_e

    .line 667
    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_16

    .line 676
    .line 677
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    check-cast v6, Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v6, v5, v14}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-eqz v6, :cond_18

    .line 691
    .line 692
    move v4, v11

    .line 693
    :goto_e
    if-nez v4, :cond_22

    .line 694
    .line 695
    new-instance v6, Ljava/io/File;

    .line 696
    .line 697
    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    const-string v7, "maplesu-ultravider.log"

    .line 706
    .line 707
    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 711
    .line 712
    .line 713
    move-result-wide v15

    .line 714
    const-wide/16 v17, 0x1770

    .line 715
    .line 716
    add-long v15, v15, v17

    .line 717
    .line 718
    move-object v1, v0

    .line 719
    :goto_f
    if-nez v4, :cond_21

    .line 720
    .line 721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 722
    .line 723
    .line 724
    move-result-wide v17

    .line 725
    cmp-long v0, v17, v15

    .line 726
    .line 727
    if-gez v0, :cond_21

    .line 728
    .line 729
    const-wide/16 v17, 0xc8

    .line 730
    .line 731
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V

    .line 732
    .line 733
    .line 734
    :try_start_a
    invoke-virtual {v3}, Lwy0;->l()Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 738
    goto :goto_10

    .line 739
    :catchall_6
    move-exception v0

    .line 740
    new-instance v4, Lde5;

    .line 741
    .line 742
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    move-object v0, v4

    .line 746
    :goto_10
    instance-of v4, v0, Lde5;

    .line 747
    .line 748
    if-eqz v4, :cond_19

    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_19
    move-object v1, v0

    .line 752
    :goto_11
    check-cast v1, Ljava/util/List;

    .line 753
    .line 754
    :try_start_b
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 755
    .line 756
    invoke-static {v6, v0}, Ldf1;->d0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/16 v4, 0x190

    .line 761
    .line 762
    invoke-static {v4, v0}, Lwd0;->S0(ILjava/util/List;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 766
    goto :goto_12

    .line 767
    :catchall_7
    move-exception v0

    .line 768
    new-instance v4, Lde5;

    .line 769
    .line 770
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    move-object v0, v4

    .line 774
    :goto_12
    instance-of v4, v0, Lde5;

    .line 775
    .line 776
    if-eqz v4, :cond_1a

    .line 777
    .line 778
    move-object v0, v10

    .line 779
    :cond_1a
    check-cast v0, Ljava/util/List;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_1b

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-eqz v7, :cond_1d

    .line 800
    .line 801
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-static {v7, v5, v14}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    if-eqz v7, :cond_1c

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_1d
    :goto_13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_1e

    .line 822
    .line 823
    goto :goto_15

    .line 824
    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-eqz v4, :cond_20

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Ljava/lang/String;

    .line 839
    .line 840
    invoke-static {v4, v5, v14}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-eqz v4, :cond_1f

    .line 845
    .line 846
    :goto_14
    move v4, v11

    .line 847
    goto/16 :goto_f

    .line 848
    .line 849
    :cond_20
    :goto_15
    move v4, v14

    .line 850
    goto/16 :goto_f

    .line 851
    .line 852
    :cond_21
    move-object v0, v1

    .line 853
    :cond_22
    sput-object v12, Lwj2;->a:Lwy0;

    .line 854
    .line 855
    :try_start_c
    invoke-virtual {v3}, Lwy0;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 856
    .line 857
    .line 858
    :catchall_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_25

    .line 867
    .line 868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Ljava/lang/String;

    .line 873
    .line 874
    sget-object v5, Lwj2;->i:Lpb5;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v5, v3}, Lpb5;->b(Lpb5;Ljava/lang/CharSequence;)Lgm3;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    if-eqz v3, :cond_24

    .line 884
    .line 885
    invoke-virtual {v3}, Lgm3;->a()Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    check-cast v3, Lem3;

    .line 890
    .line 891
    invoke-virtual {v3, v11}, Lem3;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    check-cast v3, Ljava/lang/String;

    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_24
    move-object v3, v12

    .line 899
    :goto_16
    if-eqz v3, :cond_23

    .line 900
    .line 901
    goto :goto_17

    .line 902
    :cond_25
    move-object v3, v12

    .line 903
    :goto_17
    if-eqz v3, :cond_26

    .line 904
    .line 905
    invoke-static {v3}, Ldc0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    goto :goto_18

    .line 910
    :cond_26
    move-object v1, v12

    .line 911
    :goto_18
    if-eqz v1, :cond_2a

    .line 912
    .line 913
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    :cond_27
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_28

    .line 926
    .line 927
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    move-object v3, v2

    .line 932
    check-cast v3, Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    const-string v4, "ksu: FAILED"

    .line 938
    .line 939
    invoke-static {v3, v4, v14}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-eqz v3, :cond_27

    .line 944
    .line 945
    move-object v12, v2

    .line 946
    :cond_28
    check-cast v12, Ljava/lang/String;

    .line 947
    .line 948
    if-nez v12, :cond_29

    .line 949
    .line 950
    goto :goto_19

    .line 951
    :cond_29
    move-object v13, v12

    .line 952
    :goto_19
    invoke-static {v9, v1, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    goto :goto_1b

    .line 957
    :cond_2a
    if-nez v4, :cond_2b

    .line 958
    .line 959
    const-string v0, "MAPLESU_KSU_NOT_READY"

    .line 960
    .line 961
    const-string v1, "provider finished without a ksu verdict (no KernelSU handoff observed)"

    .line 962
    .line 963
    invoke-static {v9, v0, v1}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    goto :goto_1b

    .line 968
    :cond_2b
    new-instance v10, Lpl2;

    .line 969
    .line 970
    iget-object v11, v8, Lsk2;->a:Ljava/lang/String;

    .line 971
    .line 972
    iget-object v0, v8, Lsk2;->c:Ljava/lang/String;

    .line 973
    .line 974
    iget-object v1, v2, Lvy0;->a:Ljava/lang/String;

    .line 975
    .line 976
    const/16 v33, 0x0

    .line 977
    .line 978
    const v34, 0x3f3ffc0

    .line 979
    .line 980
    .line 981
    const-string v12, "ROOT_WORKER_OBSERVED"

    .line 982
    .line 983
    const-string v13, "kernelsu late-load accepted; live SU proof pending"

    .line 984
    .line 985
    const-wide/16 v14, 0x0

    .line 986
    .line 987
    const-wide/16 v16, 0x0

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    const/16 v20, 0x0

    .line 992
    .line 993
    const/16 v21, 0x0

    .line 994
    .line 995
    const/16 v22, 0x0

    .line 996
    .line 997
    const/16 v23, 0x0

    .line 998
    .line 999
    const/16 v24, 0x0

    .line 1000
    .line 1001
    const/16 v25, 0x0

    .line 1002
    .line 1003
    const/16 v26, 0x0

    .line 1004
    .line 1005
    const/16 v27, 0x0

    .line 1006
    .line 1007
    const/16 v28, 0x0

    .line 1008
    .line 1009
    const/16 v29, 0x0

    .line 1010
    .line 1011
    const/16 v30, 0x0

    .line 1012
    .line 1013
    const-string v32, "ksu"

    .line 1014
    .line 1015
    move-object/from16 v18, v0

    .line 1016
    .line 1017
    move-object/from16 v31, v1

    .line 1018
    .line 1019
    invoke-direct/range {v10 .. v34}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v9, v10}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Lpl2;

    .line 1027
    .line 1028
    goto :goto_1b

    .line 1029
    :catch_2
    move-exception v0

    .line 1030
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-nez v0, :cond_2c

    .line 1035
    .line 1036
    move-object/from16 v0, v16

    .line 1037
    .line 1038
    :cond_2c
    invoke-static {v9, v0, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    goto :goto_1b

    .line 1043
    :catch_3
    move-exception v0

    .line 1044
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-nez v0, :cond_2d

    .line 1049
    .line 1050
    goto :goto_1a

    .line 1051
    :cond_2d
    move-object v6, v0

    .line 1052
    :goto_1a
    invoke-static {v9, v6, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    :goto_1b
    return-object v0

    .line 1057
    :cond_2e
    move v2, v4

    .line 1058
    move v4, v5

    .line 1059
    iget-object v5, v8, Lsk2;->e:Ljava/lang/String;

    .line 1060
    .line 1061
    const-string v7, "ir"

    .line 1062
    .line 1063
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    if-nez v5, :cond_2f

    .line 1068
    .line 1069
    iget-object v5, v8, Lsk2;->e:Ljava/lang/String;

    .line 1070
    .line 1071
    if-nez v5, :cond_30

    .line 1072
    .line 1073
    if-eqz v0, :cond_30

    .line 1074
    .line 1075
    invoke-static {v1}, Lp82;->K(Landroid/content/Context;)Laj2;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    iget-object v5, v5, Laj2;->b:Ljava/util/Map;

    .line 1080
    .line 1081
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lcj2;

    .line 1086
    .line 1087
    if-eqz v0, :cond_30

    .line 1088
    .line 1089
    :cond_2f
    move v11, v2

    .line 1090
    move v2, v4

    .line 1091
    goto/16 :goto_21

    .line 1092
    .line 1093
    :cond_30
    move v14, v2

    .line 1094
    :try_start_d
    invoke-static {v1}, Lwy0;->b(Landroid/content/Context;)Lvy0;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 1098
    new-instance v17, Lpl2;

    .line 1099
    .line 1100
    iget-object v0, v8, Lsk2;->a:Ljava/lang/String;

    .line 1101
    .line 1102
    iget-object v3, v2, Lvy0;->b:Ljava/lang/String;

    .line 1103
    .line 1104
    iget-object v5, v2, Lvy0;->j:Ljava/lang/String;

    .line 1105
    .line 1106
    const-string v6, "kmi="

    .line 1107
    .line 1108
    const-string v7, " target="

    .line 1109
    .line 1110
    invoke-static {v6, v3, v7, v5}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v20

    .line 1114
    iget-object v3, v8, Lsk2;->c:Ljava/lang/String;

    .line 1115
    .line 1116
    iget-object v5, v2, Lvy0;->a:Ljava/lang/String;

    .line 1117
    .line 1118
    const/16 v40, 0x0

    .line 1119
    .line 1120
    const v41, 0x3fbffc0

    .line 1121
    .line 1122
    .line 1123
    const-string v19, "TARGET_CHECKED"

    .line 1124
    .line 1125
    const-wide/16 v21, 0x0

    .line 1126
    .line 1127
    const-wide/16 v23, 0x0

    .line 1128
    .line 1129
    const/16 v26, 0x0

    .line 1130
    .line 1131
    const/16 v27, 0x0

    .line 1132
    .line 1133
    const/16 v28, 0x0

    .line 1134
    .line 1135
    const/16 v29, 0x0

    .line 1136
    .line 1137
    const/16 v30, 0x0

    .line 1138
    .line 1139
    const/16 v31, 0x0

    .line 1140
    .line 1141
    const/16 v32, 0x0

    .line 1142
    .line 1143
    const/16 v33, 0x0

    .line 1144
    .line 1145
    const/16 v34, 0x0

    .line 1146
    .line 1147
    const/16 v35, 0x0

    .line 1148
    .line 1149
    const/16 v36, 0x0

    .line 1150
    .line 1151
    const/16 v37, 0x0

    .line 1152
    .line 1153
    const/16 v39, 0x0

    .line 1154
    .line 1155
    move-object/from16 v18, v0

    .line 1156
    .line 1157
    move-object/from16 v25, v3

    .line 1158
    .line 1159
    move-object/from16 v38, v5

    .line 1160
    .line 1161
    invoke-direct/range {v17 .. v41}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v0, v17

    .line 1165
    .line 1166
    invoke-virtual {v9, v0}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    :try_start_e
    new-instance v3, Ltj2;

    .line 1170
    .line 1171
    invoke-direct {v3, v1, v8, v4}, Ltj2;-><init>(Landroid/content/Context;Lsk2;B)V

    .line 1172
    .line 1173
    .line 1174
    const/4 v6, 0x0

    .line 1175
    const/4 v7, 0x0

    .line 1176
    move v5, v4

    .line 1177
    const/4 v4, 0x0

    .line 1178
    move v10, v5

    .line 1179
    const/4 v5, 0x0

    .line 1180
    invoke-static/range {v1 .. v7}, Lwy0;->B(Landroid/content/Context;Lvy0;Ltj2;ZZLjava/lang/String;Z)Lwy0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 1184
    sput-object v3, Lwj2;->a:Lwy0;

    .line 1185
    .line 1186
    iget-object v0, v2, Lvy0;->i:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-static {v1, v0}, Lwy0;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v15, Lpl2;

    .line 1192
    .line 1193
    iget-object v0, v8, Lsk2;->a:Ljava/lang/String;

    .line 1194
    .line 1195
    iget-object v4, v8, Lsk2;->c:Ljava/lang/String;

    .line 1196
    .line 1197
    iget-object v5, v2, Lvy0;->a:Ljava/lang/String;

    .line 1198
    .line 1199
    const/16 v38, 0x0

    .line 1200
    .line 1201
    const v39, 0x3fbffc0

    .line 1202
    .line 1203
    .line 1204
    const-string v17, "PROVIDER_RUNNING"

    .line 1205
    .line 1206
    const-string v18, "first stage started"

    .line 1207
    .line 1208
    const-wide/16 v19, 0x0

    .line 1209
    .line 1210
    const-wide/16 v21, 0x0

    .line 1211
    .line 1212
    const/16 v24, 0x0

    .line 1213
    .line 1214
    const/16 v25, 0x0

    .line 1215
    .line 1216
    const/16 v26, 0x0

    .line 1217
    .line 1218
    const/16 v27, 0x0

    .line 1219
    .line 1220
    const/16 v28, 0x0

    .line 1221
    .line 1222
    const/16 v29, 0x0

    .line 1223
    .line 1224
    const/16 v30, 0x0

    .line 1225
    .line 1226
    const/16 v31, 0x0

    .line 1227
    .line 1228
    const/16 v32, 0x0

    .line 1229
    .line 1230
    const/16 v33, 0x0

    .line 1231
    .line 1232
    const/16 v34, 0x0

    .line 1233
    .line 1234
    const/16 v35, 0x0

    .line 1235
    .line 1236
    const/16 v37, 0x0

    .line 1237
    .line 1238
    move-object/from16 v16, v0

    .line 1239
    .line 1240
    move-object/from16 v23, v4

    .line 1241
    .line 1242
    move-object/from16 v36, v5

    .line 1243
    .line 1244
    invoke-direct/range {v15 .. v39}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v9, v15}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    :try_start_f
    iget-object v0, v3, Lwy0;->i:Loj5;

    .line 1251
    .line 1252
    const-wide/16 v4, 0x2d

    .line 1253
    .line 1254
    invoke-virtual {v0, v4, v5}, Loj5;->b(J)Lqj5;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1258
    :try_start_10
    iget-object v4, v0, Lqj5;->i:Lq13;

    .line 1259
    .line 1260
    iget-object v5, v0, Lqj5;->j:Lt13;

    .line 1261
    .line 1262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    iget v6, v5, Lt13;->a:I

    .line 1266
    .line 1267
    const/4 v7, 0x2

    .line 1268
    if-eq v6, v7, :cond_37

    .line 1269
    .line 1270
    if-nez v6, :cond_31

    .line 1271
    .line 1272
    move v7, v10

    .line 1273
    goto :goto_1c

    .line 1274
    :cond_31
    move v7, v14

    .line 1275
    :goto_1c
    if-eqz v7, :cond_32

    .line 1276
    .line 1277
    const-string v6, "DIRTYFRAG_RESTORE_FAILED"

    .line 1278
    .line 1279
    goto :goto_1d

    .line 1280
    :cond_32
    if-eq v6, v10, :cond_33

    .line 1281
    .line 1282
    const/4 v7, 0x3

    .line 1283
    if-ne v6, v7, :cond_34

    .line 1284
    .line 1285
    :cond_33
    iget v6, v5, Lt13;->c:I

    .line 1286
    .line 1287
    const/16 v7, 0xff

    .line 1288
    .line 1289
    if-eq v6, v7, :cond_34

    .line 1290
    .line 1291
    iget v6, v5, Lt13;->d:I

    .line 1292
    .line 1293
    if-eq v6, v7, :cond_34

    .line 1294
    .line 1295
    move v14, v10

    .line 1296
    :cond_34
    if-nez v14, :cond_35

    .line 1297
    .line 1298
    invoke-virtual {v5}, Lt13;->G()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    const-string v7, "DIRTYFRAG_RESTORE_UNVERIFIED:"

    .line 1303
    .line 1304
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    goto :goto_1d

    .line 1309
    :cond_35
    iget v6, v5, Lt13;->e:I

    .line 1310
    .line 1311
    if-ne v6, v10, :cond_36

    .line 1312
    .line 1313
    const-string v6, "DIRTYFRAG_POLICY_CHANGED"

    .line 1314
    .line 1315
    goto :goto_1d

    .line 1316
    :cond_36
    move-object v6, v12

    .line 1317
    goto :goto_1d

    .line 1318
    :cond_37
    const-string v6, "DIRTYFRAG_RESTORE_NOT_APPLICABLE"

    .line 1319
    .line 1320
    :goto_1d
    if-nez v6, :cond_3a

    .line 1321
    .line 1322
    sget-object v6, Lwj2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1323
    .line 1324
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    if-nez v6, :cond_39

    .line 1329
    .line 1330
    invoke-static {v1, v3}, Lwj2;->j(Landroid/content/Context;Lwy0;)Luj2;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    iget-boolean v7, v6, Luj2;->a:Z

    .line 1335
    .line 1336
    if-eqz v7, :cond_38

    .line 1337
    .line 1338
    iget-object v7, v6, Luj2;->b:Ljava/lang/Integer;

    .line 1339
    .line 1340
    if-eqz v7, :cond_38

    .line 1341
    .line 1342
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1343
    .line 1344
    .line 1345
    move-result v7

    .line 1346
    if-nez v7, :cond_38

    .line 1347
    .line 1348
    iget-object v7, v6, Luj2;->c:Ljava/util/List;

    .line 1349
    .line 1350
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v7

    .line 1354
    if-eqz v7, :cond_38

    .line 1355
    .line 1356
    sget-object v7, Lzj2;->a:Lzj2;

    .line 1357
    .line 1358
    iget-object v10, v8, Lsk2;->a:Ljava/lang/String;

    .line 1359
    .line 1360
    iget-object v11, v8, Lsk2;->b:Ljava/lang/String;

    .line 1361
    .line 1362
    invoke-virtual {v7, v0, v10, v11}, Lzj2;->d(Lqj5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v0, Lvj2;

    .line 1366
    .line 1367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    invoke-direct {v0, v4, v5, v6}, Lvj2;-><init>(Lq13;Lt13;Luj2;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1f

    .line 1374
    :catchall_9
    move-exception v0

    .line 1375
    goto :goto_1e

    .line 1376
    :cond_38
    :try_start_11
    invoke-virtual {v0}, Lqj5;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1377
    .line 1378
    .line 1379
    :catchall_a
    :try_start_12
    new-instance v0, Ljava/io/IOException;

    .line 1380
    .line 1381
    invoke-virtual {v6}, Luj2;->a()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1393
    :cond_39
    :try_start_13
    invoke-virtual {v0}, Lqj5;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1394
    .line 1395
    .line 1396
    :catchall_b
    :try_start_14
    new-instance v0, Ljava/io/IOException;

    .line 1397
    .line 1398
    const-string v4, "JAILBREAK_CANCELLED"

    .line 1399
    .line 1400
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1404
    :cond_3a
    :try_start_15
    invoke-virtual {v0}, Lqj5;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1405
    .line 1406
    .line 1407
    :catchall_c
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    .line 1408
    .line 1409
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    throw v0

    .line 1413
    :catch_4
    move-exception v0

    .line 1414
    iget-object v4, v3, Lwy0;->o:Ljava/io/IOException;

    .line 1415
    .line 1416
    if-eqz v4, :cond_3b

    .line 1417
    .line 1418
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_3b
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1422
    :goto_1e
    new-instance v4, Lde5;

    .line 1423
    .line 1424
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1425
    .line 1426
    .line 1427
    move-object v0, v4

    .line 1428
    :goto_1f
    sput-object v12, Lwj2;->a:Lwy0;

    .line 1429
    .line 1430
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    if-nez v4, :cond_3d

    .line 1435
    .line 1436
    check-cast v0, Lvj2;

    .line 1437
    .line 1438
    invoke-virtual {v3}, Lwy0;->close()V

    .line 1439
    .line 1440
    .line 1441
    new-instance v10, Lpl2;

    .line 1442
    .line 1443
    iget-object v11, v8, Lsk2;->a:Ljava/lang/String;

    .line 1444
    .line 1445
    iget-object v3, v0, Lvj2;->b:Lt13;

    .line 1446
    .line 1447
    invoke-virtual {v3}, Lt13;->G()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    const-string v4, "lease authenticated; entry policy "

    .line 1452
    .line 1453
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v13

    .line 1457
    iget-object v3, v8, Lsk2;->c:Ljava/lang/String;

    .line 1458
    .line 1459
    iget-object v4, v0, Lvj2;->a:Lq13;

    .line 1460
    .line 1461
    iget v4, v4, Lq13;->b:I

    .line 1462
    .line 1463
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v21

    .line 1467
    iget-object v4, v0, Lvj2;->a:Lq13;

    .line 1468
    .line 1469
    iget-object v5, v4, Lq13;->e:Ljava/lang/String;

    .line 1470
    .line 1471
    iget v4, v4, Lq13;->f:I

    .line 1472
    .line 1473
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v23

    .line 1477
    iget-object v4, v0, Lvj2;->b:Lt13;

    .line 1478
    .line 1479
    invoke-virtual {v4}, Lt13;->G()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v24

    .line 1483
    iget-object v4, v0, Lvj2;->b:Lt13;

    .line 1484
    .line 1485
    iget-object v4, v4, Lt13;->b:Lr13;

    .line 1486
    .line 1487
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v25

    .line 1491
    iget-object v4, v0, Lvj2;->b:Lt13;

    .line 1492
    .line 1493
    iget v4, v4, Lt13;->c:I

    .line 1494
    .line 1495
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v26

    .line 1499
    iget-object v4, v0, Lvj2;->b:Lt13;

    .line 1500
    .line 1501
    iget v4, v4, Lt13;->d:I

    .line 1502
    .line 1503
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v27

    .line 1507
    iget-object v4, v0, Lvj2;->b:Lt13;

    .line 1508
    .line 1509
    iget v4, v4, Lt13;->e:I

    .line 1510
    .line 1511
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v28

    .line 1515
    iget-object v4, v0, Lvj2;->b:Lt13;

    .line 1516
    .line 1517
    iget v4, v4, Lt13;->f:I

    .line 1518
    .line 1519
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v29

    .line 1523
    iget-object v4, v0, Lvj2;->c:Luj2;

    .line 1524
    .line 1525
    iget-object v4, v4, Luj2;->b:Ljava/lang/Integer;

    .line 1526
    .line 1527
    iget-object v6, v2, Lvy0;->a:Ljava/lang/String;

    .line 1528
    .line 1529
    const/16 v33, 0x0

    .line 1530
    .line 1531
    const v34, 0x3f800c0

    .line 1532
    .line 1533
    .line 1534
    const-string v12, "HANDOFF_AUTHENTICATED"

    .line 1535
    .line 1536
    const-wide/16 v14, 0x0

    .line 1537
    .line 1538
    const-wide/16 v16, 0x0

    .line 1539
    .line 1540
    const/16 v19, 0x0

    .line 1541
    .line 1542
    const/16 v20, 0x0

    .line 1543
    .line 1544
    const/16 v32, 0x0

    .line 1545
    .line 1546
    move-object/from16 v18, v3

    .line 1547
    .line 1548
    move-object/from16 v30, v4

    .line 1549
    .line 1550
    move-object/from16 v22, v5

    .line 1551
    .line 1552
    move-object/from16 v31, v6

    .line 1553
    .line 1554
    invoke-direct/range {v10 .. v34}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v9, v10}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    new-instance v3, Ljava/io/File;

    .line 1561
    .line 1562
    invoke-virtual {v1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    const-string v4, "maplesu-stale-flag"

    .line 1571
    .line 1572
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    if-eqz v1, :cond_3c

    .line 1580
    .line 1581
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1582
    .line 1583
    .line 1584
    const-string v0, "PROVIDER_STALE_PAGE_CACHE"

    .line 1585
    .line 1586
    const-string v1, "a previous attempt left /system/lib64/libc++.so patched in the page cache; reboot the device before trying again"

    .line 1587
    .line 1588
    invoke-static {v9, v0, v1}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    return-object v0

    .line 1593
    :cond_3c
    new-instance v10, Lpl2;

    .line 1594
    .line 1595
    iget-object v11, v8, Lsk2;->a:Ljava/lang/String;

    .line 1596
    .line 1597
    iget-object v1, v8, Lsk2;->c:Ljava/lang/String;

    .line 1598
    .line 1599
    iget-object v3, v0, Lvj2;->a:Lq13;

    .line 1600
    .line 1601
    iget v3, v3, Lq13;->b:I

    .line 1602
    .line 1603
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v21

    .line 1607
    iget-object v3, v0, Lvj2;->b:Lt13;

    .line 1608
    .line 1609
    invoke-virtual {v3}, Lt13;->G()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v24

    .line 1613
    iget-object v0, v0, Lvj2;->c:Luj2;

    .line 1614
    .line 1615
    iget-object v0, v0, Luj2;->b:Ljava/lang/Integer;

    .line 1616
    .line 1617
    iget-object v2, v2, Lvy0;->a:Ljava/lang/String;

    .line 1618
    .line 1619
    const/16 v33, 0x0

    .line 1620
    .line 1621
    const v34, 0x3f9f6c0

    .line 1622
    .line 1623
    .line 1624
    const-string v12, "ROOT_WORKER_OBSERVED"

    .line 1625
    .line 1626
    const-string v13, "consumer restored the entry policy and owns the shell"

    .line 1627
    .line 1628
    const-wide/16 v14, 0x0

    .line 1629
    .line 1630
    const-wide/16 v16, 0x0

    .line 1631
    .line 1632
    const/16 v19, 0x0

    .line 1633
    .line 1634
    const/16 v20, 0x0

    .line 1635
    .line 1636
    const/16 v22, 0x0

    .line 1637
    .line 1638
    const/16 v23, 0x0

    .line 1639
    .line 1640
    const/16 v25, 0x0

    .line 1641
    .line 1642
    const/16 v26, 0x0

    .line 1643
    .line 1644
    const/16 v27, 0x0

    .line 1645
    .line 1646
    const/16 v28, 0x0

    .line 1647
    .line 1648
    const/16 v29, 0x0

    .line 1649
    .line 1650
    const/16 v32, 0x0

    .line 1651
    .line 1652
    move-object/from16 v30, v0

    .line 1653
    .line 1654
    move-object/from16 v18, v1

    .line 1655
    .line 1656
    move-object/from16 v31, v2

    .line 1657
    .line 1658
    invoke-direct/range {v10 .. v34}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v9, v10}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    check-cast v0, Lpl2;

    .line 1666
    .line 1667
    return-object v0

    .line 1668
    :cond_3d
    invoke-static {v1, v3}, Lwj2;->j(Landroid/content/Context;Lwy0;)Luj2;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v3}, Lwy0;->close()V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    if-nez v1, :cond_3e

    .line 1680
    .line 1681
    const-string v1, "DIRTYFRAG_ATTEMPT_FAILED"

    .line 1682
    .line 1683
    :cond_3e
    invoke-virtual {v0}, Luj2;->a()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    const-string v2, "cleanup="

    .line 1688
    .line 1689
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-static {v9, v1, v0}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    return-object v0

    .line 1698
    :catch_5
    move-exception v0

    .line 1699
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    if-nez v0, :cond_3f

    .line 1704
    .line 1705
    move-object/from16 v0, v16

    .line 1706
    .line 1707
    :cond_3f
    invoke-static {v9, v0, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    return-object v0

    .line 1712
    :catch_6
    move-exception v0

    .line 1713
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    if-nez v0, :cond_40

    .line 1718
    .line 1719
    goto :goto_20

    .line 1720
    :cond_40
    move-object v6, v0

    .line 1721
    :goto_20
    invoke-static {v9, v6, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    return-object v0

    .line 1726
    :goto_21
    invoke-static {v9}, Lwj2;->i(Lsj2;)Lpl2;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    if-eqz v0, :cond_41

    .line 1731
    .line 1732
    goto/16 :goto_2d

    .line 1733
    .line 1734
    :cond_41
    :try_start_17
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    iget-object v0, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 1739
    .line 1740
    goto :goto_22

    .line 1741
    :catchall_d
    move-exception v0

    .line 1742
    new-instance v4, Lde5;

    .line 1743
    .line 1744
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1745
    .line 1746
    .line 1747
    move-object v0, v4

    .line 1748
    :goto_22
    instance-of v4, v0, Lde5;

    .line 1749
    .line 1750
    if-eqz v4, :cond_42

    .line 1751
    .line 1752
    move-object v0, v12

    .line 1753
    :cond_42
    check-cast v0, Ljava/lang/String;

    .line 1754
    .line 1755
    if-nez v0, :cond_43

    .line 1756
    .line 1757
    const-string v0, "MAPLESU_IR_UNSUPPORTED:unknown"

    .line 1758
    .line 1759
    const-string v1, "uname unavailable"

    .line 1760
    .line 1761
    invoke-static {v9, v0, v1}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    goto/16 :goto_2d

    .line 1766
    .line 1767
    :cond_43
    invoke-static {v1}, Lp82;->K(Landroid/content/Context;)Laj2;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    iget-object v4, v4, Laj2;->b:Ljava/util/Map;

    .line 1772
    .line 1773
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    check-cast v4, Lcj2;

    .line 1778
    .line 1779
    if-eqz v4, :cond_54

    .line 1780
    .line 1781
    :try_start_18
    invoke-static {v1}, Lwy0;->b(Landroid/content/Context;)Lvy0;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_8

    .line 1785
    new-instance v17, Lpl2;

    .line 1786
    .line 1787
    iget-object v5, v8, Lsk2;->a:Ljava/lang/String;

    .line 1788
    .line 1789
    iget-object v6, v4, Lvy0;->b:Ljava/lang/String;

    .line 1790
    .line 1791
    const-string v7, "rootBackend=ir kmi="

    .line 1792
    .line 1793
    invoke-static {v7, v6, v3, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v20

    .line 1797
    iget-object v0, v8, Lsk2;->c:Ljava/lang/String;

    .line 1798
    .line 1799
    iget-object v3, v4, Lvy0;->a:Ljava/lang/String;

    .line 1800
    .line 1801
    const/16 v40, 0x0

    .line 1802
    .line 1803
    const v41, 0x3f3ffc0

    .line 1804
    .line 1805
    .line 1806
    const-string v19, "TARGET_CHECKED"

    .line 1807
    .line 1808
    const-wide/16 v21, 0x0

    .line 1809
    .line 1810
    const-wide/16 v23, 0x0

    .line 1811
    .line 1812
    const/16 v26, 0x0

    .line 1813
    .line 1814
    const/16 v27, 0x0

    .line 1815
    .line 1816
    const/16 v28, 0x0

    .line 1817
    .line 1818
    const/16 v29, 0x0

    .line 1819
    .line 1820
    const/16 v30, 0x0

    .line 1821
    .line 1822
    const/16 v31, 0x0

    .line 1823
    .line 1824
    const/16 v32, 0x0

    .line 1825
    .line 1826
    const/16 v33, 0x0

    .line 1827
    .line 1828
    const/16 v34, 0x0

    .line 1829
    .line 1830
    const/16 v35, 0x0

    .line 1831
    .line 1832
    const/16 v36, 0x0

    .line 1833
    .line 1834
    const/16 v37, 0x0

    .line 1835
    .line 1836
    const-string v39, "ir"

    .line 1837
    .line 1838
    move-object/from16 v25, v0

    .line 1839
    .line 1840
    move-object/from16 v38, v3

    .line 1841
    .line 1842
    move-object/from16 v18, v5

    .line 1843
    .line 1844
    invoke-direct/range {v17 .. v41}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v0, v17

    .line 1848
    .line 1849
    invoke-virtual {v9, v0}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    :try_start_19
    new-instance v3, Ltj2;

    .line 1853
    .line 1854
    invoke-direct {v3, v1, v8, v2}, Ltj2;-><init>(Landroid/content/Context;Lsk2;B)V

    .line 1855
    .line 1856
    .line 1857
    iget-boolean v0, v8, Lsk2;->d:Z

    .line 1858
    .line 1859
    xor-int/lit8 v5, v0, 0x1

    .line 1860
    .line 1861
    const/4 v6, 0x0

    .line 1862
    const/4 v7, 0x0

    .line 1863
    move/from16 v17, v2

    .line 1864
    .line 1865
    move-object v2, v4

    .line 1866
    const/4 v4, 0x1

    .line 1867
    move-object/from16 v18, v12

    .line 1868
    .line 1869
    move/from16 v12, v17

    .line 1870
    .line 1871
    invoke-static/range {v1 .. v7}, Lwy0;->B(Landroid/content/Context;Lvy0;Ltj2;ZZLjava/lang/String;Z)Lwy0;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_7

    .line 1875
    sput-object v3, Lwj2;->a:Lwy0;

    .line 1876
    .line 1877
    iget-object v0, v2, Lvy0;->i:Ljava/lang/String;

    .line 1878
    .line 1879
    invoke-static {v1, v0}, Lwy0;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v19, Lpl2;

    .line 1883
    .line 1884
    iget-object v0, v8, Lsk2;->a:Ljava/lang/String;

    .line 1885
    .line 1886
    iget-object v1, v8, Lsk2;->c:Ljava/lang/String;

    .line 1887
    .line 1888
    iget-object v4, v2, Lvy0;->a:Ljava/lang/String;

    .line 1889
    .line 1890
    const/16 v42, 0x0

    .line 1891
    .line 1892
    const v43, 0x3f3ffc0

    .line 1893
    .line 1894
    .line 1895
    const-string v21, "PROVIDER_RUNNING"

    .line 1896
    .line 1897
    const-string v22, "in-kernel route staged (module + spec + use-ir)"

    .line 1898
    .line 1899
    const-wide/16 v23, 0x0

    .line 1900
    .line 1901
    const-wide/16 v25, 0x0

    .line 1902
    .line 1903
    const/16 v28, 0x0

    .line 1904
    .line 1905
    const/16 v29, 0x0

    .line 1906
    .line 1907
    const/16 v30, 0x0

    .line 1908
    .line 1909
    const/16 v31, 0x0

    .line 1910
    .line 1911
    const/16 v32, 0x0

    .line 1912
    .line 1913
    const/16 v33, 0x0

    .line 1914
    .line 1915
    const/16 v34, 0x0

    .line 1916
    .line 1917
    const/16 v35, 0x0

    .line 1918
    .line 1919
    const/16 v36, 0x0

    .line 1920
    .line 1921
    const/16 v37, 0x0

    .line 1922
    .line 1923
    const/16 v38, 0x0

    .line 1924
    .line 1925
    const/16 v39, 0x0

    .line 1926
    .line 1927
    const-string v41, "ir"

    .line 1928
    .line 1929
    move-object/from16 v20, v0

    .line 1930
    .line 1931
    move-object/from16 v27, v1

    .line 1932
    .line 1933
    move-object/from16 v40, v4

    .line 1934
    .line 1935
    invoke-direct/range {v19 .. v43}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1936
    .line 1937
    .line 1938
    move-object/from16 v0, v19

    .line 1939
    .line 1940
    invoke-virtual {v9, v0}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    :try_start_1a
    invoke-virtual {v3, v14, v15}, Lwy0;->f(J)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1951
    goto :goto_23

    .line 1952
    :catchall_e
    move-exception v0

    .line 1953
    new-instance v1, Lde5;

    .line 1954
    .line 1955
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1956
    .line 1957
    .line 1958
    move-object v0, v1

    .line 1959
    :goto_23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1960
    .line 1961
    instance-of v4, v0, Lde5;

    .line 1962
    .line 1963
    if-eqz v4, :cond_44

    .line 1964
    .line 1965
    move-object v0, v1

    .line 1966
    :cond_44
    check-cast v0, Ljava/lang/Boolean;

    .line 1967
    .line 1968
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    :try_start_1b
    invoke-virtual {v3}, Lwy0;->l()Ljava/util/List;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1976
    goto :goto_24

    .line 1977
    :catchall_f
    move-exception v0

    .line 1978
    new-instance v4, Lde5;

    .line 1979
    .line 1980
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1981
    .line 1982
    .line 1983
    move-object v0, v4

    .line 1984
    :goto_24
    instance-of v4, v0, Lde5;

    .line 1985
    .line 1986
    if-eqz v4, :cond_45

    .line 1987
    .line 1988
    goto :goto_25

    .line 1989
    :cond_45
    move-object v10, v0

    .line 1990
    :goto_25
    check-cast v10, Ljava/util/List;

    .line 1991
    .line 1992
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1993
    .line 1994
    .line 1995
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    :cond_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    if-eqz v4, :cond_48

    .line 2004
    .line 2005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v4

    .line 2009
    check-cast v4, Ljava/lang/String;

    .line 2010
    .line 2011
    sget-object v5, Lwj2;->h:Lpb5;

    .line 2012
    .line 2013
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v5, v4}, Lpb5;->b(Lpb5;Ljava/lang/CharSequence;)Lgm3;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v4

    .line 2020
    if-eqz v4, :cond_47

    .line 2021
    .line 2022
    invoke-virtual {v4}, Lgm3;->a()Ljava/util/List;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    check-cast v4, Lem3;

    .line 2027
    .line 2028
    invoke-virtual {v4, v12}, Lem3;->get(I)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    check-cast v4, Ljava/lang/String;

    .line 2033
    .line 2034
    goto :goto_26

    .line 2035
    :cond_47
    move-object/from16 v4, v18

    .line 2036
    .line 2037
    :goto_26
    if-eqz v4, :cond_46

    .line 2038
    .line 2039
    goto :goto_27

    .line 2040
    :cond_48
    move-object/from16 v4, v18

    .line 2041
    .line 2042
    :goto_27
    if-eqz v4, :cond_49

    .line 2043
    .line 2044
    invoke-static {v4}, Ldc0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    goto :goto_28

    .line 2049
    :cond_49
    move-object/from16 v0, v18

    .line 2050
    .line 2051
    :goto_28
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    if-eqz v4, :cond_4b

    .line 2056
    .line 2057
    :cond_4a
    move v5, v11

    .line 2058
    goto :goto_29

    .line 2059
    :cond_4b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    :cond_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2064
    .line 2065
    .line 2066
    move-result v5

    .line 2067
    if-eqz v5, :cond_4a

    .line 2068
    .line 2069
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v5

    .line 2073
    check-cast v5, Ljava/lang/String;

    .line 2074
    .line 2075
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    const-string v6, "maplesu-dirtyfrag: ir: loaded"

    .line 2079
    .line 2080
    invoke-static {v5, v6, v11}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v5

    .line 2084
    if-eqz v5, :cond_4c

    .line 2085
    .line 2086
    move v5, v12

    .line 2087
    :goto_29
    sput-object v18, Lwj2;->a:Lwy0;

    .line 2088
    .line 2089
    invoke-virtual {v3}, Lwy0;->close()V

    .line 2090
    .line 2091
    .line 2092
    if-eqz v0, :cond_50

    .line 2093
    .line 2094
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    invoke-interface {v10, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    :cond_4d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 2103
    .line 2104
    .line 2105
    move-result v2

    .line 2106
    if-eqz v2, :cond_4e

    .line 2107
    .line 2108
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v2

    .line 2112
    move-object v3, v2

    .line 2113
    check-cast v3, Ljava/lang/String;

    .line 2114
    .line 2115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    const-string v4, "ir: FAILED"

    .line 2119
    .line 2120
    invoke-static {v3, v4, v11}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v3

    .line 2124
    if-eqz v3, :cond_4d

    .line 2125
    .line 2126
    move-object v12, v2

    .line 2127
    goto :goto_2a

    .line 2128
    :cond_4e
    move-object/from16 v12, v18

    .line 2129
    .line 2130
    :goto_2a
    check-cast v12, Ljava/lang/String;

    .line 2131
    .line 2132
    if-nez v12, :cond_4f

    .line 2133
    .line 2134
    goto :goto_2b

    .line 2135
    :cond_4f
    move-object v13, v12

    .line 2136
    :goto_2b
    invoke-static {v9, v0, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    goto/16 :goto_2d

    .line 2141
    .line 2142
    :cond_50
    if-nez v5, :cond_51

    .line 2143
    .line 2144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2145
    .line 2146
    const-string v2, "provider exited="

    .line 2147
    .line 2148
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2152
    .line 2153
    .line 2154
    const-string v1, " without an ir verdict"

    .line 2155
    .line 2156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v0

    .line 2163
    const-string v1, "MAPLESU_IR_NOT_READY"

    .line 2164
    .line 2165
    invoke-static {v9, v1, v0}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    goto :goto_2d

    .line 2170
    :cond_51
    new-instance v10, Lpl2;

    .line 2171
    .line 2172
    iget-object v11, v8, Lsk2;->a:Ljava/lang/String;

    .line 2173
    .line 2174
    iget-object v0, v8, Lsk2;->c:Ljava/lang/String;

    .line 2175
    .line 2176
    iget-object v1, v2, Lvy0;->a:Ljava/lang/String;

    .line 2177
    .line 2178
    const/16 v33, 0x0

    .line 2179
    .line 2180
    const v34, 0x3f3ffc0

    .line 2181
    .line 2182
    .line 2183
    const-string v12, "ROOT_WORKER_OBSERVED"

    .line 2184
    .line 2185
    const-string v13, "maplesu_ir loaded: kernel text verified+patched, policy restored, soft reboot issued"

    .line 2186
    .line 2187
    const-wide/16 v14, 0x0

    .line 2188
    .line 2189
    const-wide/16 v16, 0x0

    .line 2190
    .line 2191
    const/16 v19, 0x0

    .line 2192
    .line 2193
    const/16 v20, 0x0

    .line 2194
    .line 2195
    const/16 v21, 0x0

    .line 2196
    .line 2197
    const/16 v22, 0x0

    .line 2198
    .line 2199
    const/16 v23, 0x0

    .line 2200
    .line 2201
    const/16 v24, 0x0

    .line 2202
    .line 2203
    const/16 v25, 0x0

    .line 2204
    .line 2205
    const/16 v26, 0x0

    .line 2206
    .line 2207
    const/16 v27, 0x0

    .line 2208
    .line 2209
    const/16 v28, 0x0

    .line 2210
    .line 2211
    const/16 v29, 0x0

    .line 2212
    .line 2213
    const/16 v30, 0x0

    .line 2214
    .line 2215
    const-string v32, "ir"

    .line 2216
    .line 2217
    move-object/from16 v18, v0

    .line 2218
    .line 2219
    move-object/from16 v31, v1

    .line 2220
    .line 2221
    invoke-direct/range {v10 .. v34}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v9, v10}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    check-cast v0, Lpl2;

    .line 2229
    .line 2230
    goto :goto_2d

    .line 2231
    :catch_7
    move-exception v0

    .line 2232
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    if-nez v0, :cond_52

    .line 2237
    .line 2238
    move-object/from16 v0, v16

    .line 2239
    .line 2240
    :cond_52
    invoke-static {v9, v0, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    goto :goto_2d

    .line 2245
    :catch_8
    move-exception v0

    .line 2246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    if-nez v0, :cond_53

    .line 2251
    .line 2252
    goto :goto_2c

    .line 2253
    :cond_53
    move-object v6, v0

    .line 2254
    :goto_2c
    invoke-static {v9, v6, v13}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    goto :goto_2d

    .line 2259
    :cond_54
    const-string v1, "MAPLESU_IR_UNSUPPORTED:"

    .line 2260
    .line 2261
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    const-string v1, "no packaged spec for this kernel release"

    .line 2266
    .line 2267
    invoke-static {v9, v0, v1}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    :goto_2d
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lsk2;Lsj2;)Lpl2;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v3, "imported:"

    .line 8
    .line 9
    sget-object v8, Lp71;->i:Lp71;

    .line 10
    .line 11
    invoke-static {v7}, Lwj2;->i(Lsj2;)Lpl2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lsk2;->f:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v0, v2, Lsk2;->e:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v4, Lsk2;->f:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    :goto_0
    move-object v0, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v4, "JAILBREAK_BACKEND_UNKNOWN:"

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    const-string v10, ""

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {v7, v0, v10}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_3
    iget-object v0, v2, Lsk2;->e:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "hook"

    .line 54
    .line 55
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string v5, "ultra"

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    move-object v4, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const-string v4, "ksu"

    .line 66
    .line 67
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    const-string v0, "normal"

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    if-nez v0, :cond_22

    .line 78
    .line 79
    move-object v4, v9

    .line 80
    :goto_2
    invoke-static {v1}, Lwy0;->w(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v6, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v11, Lkq1;

    .line 97
    .line 98
    new-instance v12, Ljava/io/File;

    .line 99
    .line 100
    const-string v13, "ghostlock-imported.json"

    .line 101
    .line 102
    invoke-direct {v12, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v11, v12}, Lkq1;-><init>(Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v6}, Lkq1;->a(Ljava/lang/String;)Ljq1;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    new-instance v11, Lde5;

    .line 118
    .line 119
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v11

    .line 123
    :goto_3
    instance-of v11, v0, Lde5;

    .line 124
    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    move-object v0, v9

    .line 128
    :cond_6
    move-object v11, v0

    .line 129
    check-cast v11, Ljq1;

    .line 130
    .line 131
    :try_start_1
    invoke-static {v1}, Lmq1;->c(Landroid/content/Context;)Lmq1;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    goto :goto_4

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    new-instance v12, Lde5;

    .line 138
    .line 139
    invoke-direct {v12, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v12

    .line 143
    :goto_4
    instance-of v12, v0, Lde5;

    .line 144
    .line 145
    if-eqz v12, :cond_7

    .line 146
    .line 147
    move-object v0, v9

    .line 148
    :cond_7
    move-object v12, v0

    .line 149
    check-cast v12, Lmq1;

    .line 150
    .line 151
    const-string v13, "GHOSTLOCK_PROFILE_UNAVAILABLE"

    .line 152
    .line 153
    if-eqz v11, :cond_8

    .line 154
    .line 155
    :try_start_2
    new-instance v0, Llq1;

    .line 156
    .line 157
    iget-object v14, v11, Ljq1;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v11, v11, Ljq1;->b:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v14, Lva0;->a:Ljava/nio/charset/Charset;

    .line 166
    .line 167
    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v11, v6, v3}, Llq1;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_5
    move-object v11, v0

    .line 178
    goto :goto_6

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object v3, v7

    .line 181
    goto/16 :goto_16

    .line 182
    .line 183
    :cond_8
    if-eqz v12, :cond_20

    .line 184
    .line 185
    invoke-virtual {v12, v6}, Lmq1;->h(Ljava/lang/String;)Llq1;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    goto :goto_5

    .line 190
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v3, "profile="

    .line 193
    .line 194
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v11, Llq1;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, " file="

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v3, v11, Llq1;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11}, Llq1;->G()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_9

    .line 217
    .line 218
    const-string v6, " "

    .line 219
    .line 220
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    new-instance v13, Lpl2;

    .line 231
    .line 232
    iget-object v14, v2, Lsk2;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, v2, Lsk2;->c:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, v11, Llq1;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v6, v2, Lsk2;->e:Ljava/lang/String;

    .line 239
    .line 240
    const/16 v36, 0x0

    .line 241
    .line 242
    const v37, 0x3f3ffc0

    .line 243
    .line 244
    .line 245
    const-string v15, "TARGET_CHECKED"

    .line 246
    .line 247
    const-wide/16 v17, 0x0

    .line 248
    .line 249
    const-wide/16 v19, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const/16 v28, 0x0

    .line 264
    .line 265
    const/16 v29, 0x0

    .line 266
    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    const/16 v31, 0x0

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    move-object/from16 v21, v0

    .line 276
    .line 277
    move-object/from16 v34, v3

    .line 278
    .line 279
    move-object/from16 v35, v6

    .line 280
    .line 281
    invoke-direct/range {v13 .. v37}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v13}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :try_start_3
    sget-object v0, Ldq1;->a:Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-object v3, v11, Llq1;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    if-eqz v12, :cond_d

    .line 295
    .line 296
    const-string v0, "execution-tuning.conf"

    .line 297
    .line 298
    invoke-virtual {v12, v0}, Lmq1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 302
    if-nez v0, :cond_a

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_a
    :try_start_4
    invoke-static {v0}, Lnb0;->U(Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    const-string v6, "execution"

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto :goto_7

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    goto :goto_8

    .line 324
    :cond_b
    move-object v0, v9

    .line 325
    :goto_7
    invoke-static {v0}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 329
    goto :goto_9

    .line 330
    :goto_8
    :try_start_5
    new-instance v6, Lde5;

    .line 331
    .line 332
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    move-object v0, v6

    .line 336
    :goto_9
    instance-of v6, v0, Lde5;

    .line 337
    .line 338
    if-eqz v6, :cond_c

    .line 339
    .line 340
    move-object v0, v9

    .line 341
    :cond_c
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :goto_a
    move-object v3, v7

    .line 345
    goto/16 :goto_15

    .line 346
    .line 347
    :cond_d
    :goto_b
    move-object v0, v9

    .line 348
    :goto_c
    if-eqz v12, :cond_e

    .line 349
    .line 350
    invoke-static {v12}, Lwj2;->h(Lmq1;)Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    goto :goto_d

    .line 355
    :catch_1
    move-exception v0

    .line 356
    goto :goto_a

    .line 357
    :cond_e
    sget-object v6, Lq71;->i:Lq71;

    .line 358
    .line 359
    :goto_d
    invoke-static {v11, v3, v0, v6}, Ldq1;->a(Llq1;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;)[B

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 363
    const-string v3, "libmaplesu_ghostlock_provider.so"

    .line 364
    .line 365
    const-string v6, "libmaplesu_root_consumer.so"

    .line 366
    .line 367
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_10

    .line 384
    .line 385
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ljava/lang/String;

    .line 390
    .line 391
    :try_start_6
    invoke-static {v1, v6}, Lij2;->b(Landroid/content/Context;Ljava/lang/String;)Lhj2;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 392
    .line 393
    .line 394
    goto :goto_e

    .line 395
    :catch_2
    move-exception v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-nez v0, :cond_f

    .line 401
    .line 402
    const-string v0, "GHOSTLOCK_ARTIFACT_UNVERIFIED"

    .line 403
    .line 404
    :cond_f
    invoke-static {v7, v0, v10}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :cond_10
    :try_start_7
    invoke-static/range {p0 .. p1}, Lbb0;->X(Landroid/content/Context;Lsk2;)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Ltj2;

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    invoke-direct {v3, v1, v2, v6}, Ltj2;-><init>(Landroid/content/Context;Lsk2;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v0, v11, v2, v3}, Lxp1;->f(Landroid/content/Context;[BLlq1;Lsk2;Ltj2;)Lxp1;

    .line 419
    .line 420
    .line 421
    move-result-object v14
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 422
    sput-object v14, Lwj2;->b:Lxp1;

    .line 423
    .line 424
    new-instance v15, Lpl2;

    .line 425
    .line 426
    iget-object v0, v2, Lsk2;->a:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v3, v2, Lsk2;->c:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v12, v11, Llq1;->a:Ljava/lang/String;

    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const v39, 0x3fbffc0

    .line 435
    .line 436
    .line 437
    const-string v17, "PROVIDER_RUNNING"

    .line 438
    .line 439
    const-string v18, "ghostlock provider started"

    .line 440
    .line 441
    const-wide/16 v19, 0x0

    .line 442
    .line 443
    const-wide/16 v21, 0x0

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    const/16 v33, 0x0

    .line 464
    .line 465
    const/16 v34, 0x0

    .line 466
    .line 467
    const/16 v35, 0x0

    .line 468
    .line 469
    const/16 v37, 0x0

    .line 470
    .line 471
    move-object/from16 v16, v0

    .line 472
    .line 473
    move-object/from16 v23, v3

    .line 474
    .line 475
    move-object/from16 v36, v12

    .line 476
    .line 477
    invoke-direct/range {v15 .. v39}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v15}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_13

    .line 488
    .line 489
    :try_start_8
    new-instance v15, Lw5;

    .line 490
    .line 491
    sget-object v17, Lwj2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 492
    .line 493
    const-class v18, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 494
    .line 495
    const-string v19, "get"

    .line 496
    .line 497
    const-string v20, "get()Z"

    .line 498
    .line 499
    const/16 v21, 0x0

    .line 500
    .line 501
    const/16 v22, 0xf

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    invoke-direct/range {v15 .. v22}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 506
    .line 507
    .line 508
    move-object v3, v15

    .line 509
    iget-object v4, v14, Lxp1;->o:Ljava/io/File;

    .line 510
    .line 511
    new-instance v5, Lw5;

    .line 512
    .line 513
    const-class v15, Lxp1;

    .line 514
    .line 515
    const-string v16, "failureBeforeHandover"

    .line 516
    .line 517
    const-string v17, "failureBeforeHandover()Ljava/lang/String;"

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    const/16 v19, 0x10

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    move-object v12, v5

    .line 525
    invoke-direct/range {v12 .. v19}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 526
    .line 527
    .line 528
    new-instance v6, Lsj2;

    .line 529
    .line 530
    invoke-direct {v6, v1, v2, v14}, Lsj2;-><init>(Landroid/content/Context;Lsk2;Lxp1;)V

    .line 531
    .line 532
    .line 533
    invoke-static/range {v1 .. v6}, Lbb0;->v(Landroid/content/Context;Lsk2;Lw5;Ljava/io/File;Lw5;Lsj2;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :catchall_3
    move-exception v0

    .line 540
    new-instance v1, Lde5;

    .line 541
    .line 542
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    move-object v0, v1

    .line 546
    :goto_f
    sput-object v9, Lwj2;->b:Lxp1;

    .line 547
    .line 548
    invoke-virtual {v14}, Lxp1;->close()V

    .line 549
    .line 550
    .line 551
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-eqz v0, :cond_12

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-nez v0, :cond_11

    .line 562
    .line 563
    const-string v0, "GHOSTLOCK_HANDOVER_FAILED"

    .line 564
    .line 565
    :cond_11
    invoke-static {v7, v0, v10}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :cond_12
    iget-object v4, v11, Llq1;->a:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    const/4 v5, 0x1

    .line 576
    move-object/from16 v1, p0

    .line 577
    .line 578
    move-object/from16 v2, p1

    .line 579
    .line 580
    move-object v3, v7

    .line 581
    move-object v6, v8

    .line 582
    invoke-static/range {v1 .. v6}, Lwj2;->g(Landroid/content/Context;Lsk2;Lsj2;Ljava/lang/String;ZLjava/util/List;)Lpl2;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :cond_13
    move-object v3, v7

    .line 588
    move-object v1, v8

    .line 589
    if-nez v4, :cond_14

    .line 590
    .line 591
    const-wide/16 v7, 0x2d

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_14
    const-wide/16 v7, 0x12c

    .line 595
    .line 596
    :goto_10
    :try_start_9
    iget-object v0, v14, Lxp1;->i:Loj5;

    .line 597
    .line 598
    invoke-virtual {v0, v7, v8}, Loj5;->b(J)Lqj5;

    .line 599
    .line 600
    .line 601
    move-result-object v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 602
    :try_start_a
    iget-object v0, v5, Lqj5;->i:Lq13;

    .line 603
    .line 604
    iget-object v7, v5, Lqj5;->j:Lt13;

    .line 605
    .line 606
    iget-object v8, v11, Llq1;->a:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v8, v0, v7}, Lhc0;->u(Lsk2;Ljava/lang/String;Lq13;Lt13;)Lpl2;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    iget-object v10, v8, Lpl2;->c:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v3, v8}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    iget v8, v7, Lt13;->a:I

    .line 627
    .line 628
    const/4 v12, 0x1

    .line 629
    if-eq v8, v12, :cond_15

    .line 630
    .line 631
    const/4 v13, 0x3

    .line 632
    if-ne v8, v13, :cond_16

    .line 633
    .line 634
    :cond_15
    iget v8, v7, Lt13;->c:I

    .line 635
    .line 636
    const/16 v13, 0xff

    .line 637
    .line 638
    if-eq v8, v13, :cond_16

    .line 639
    .line 640
    iget v8, v7, Lt13;->d:I

    .line 641
    .line 642
    if-eq v8, v13, :cond_16

    .line 643
    .line 644
    move v6, v12

    .line 645
    :cond_16
    if-eqz v6, :cond_1a

    .line 646
    .line 647
    sget-object v6, Lwj2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 648
    .line 649
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-nez v6, :cond_19

    .line 654
    .line 655
    if-nez v4, :cond_17

    .line 656
    .line 657
    sget-object v4, Lzj2;->a:Lzj2;

    .line 658
    .line 659
    iget-object v6, v2, Lsk2;->a:Ljava/lang/String;

    .line 660
    .line 661
    iget-object v8, v2, Lsk2;->b:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v4, v5, v6, v8}, Lzj2;->d(Lqj5;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 664
    .line 665
    .line 666
    goto :goto_11

    .line 667
    :catchall_4
    move-exception v0

    .line 668
    goto :goto_13

    .line 669
    :cond_17
    :try_start_b
    iget v4, v7, Lt13;->c:I

    .line 670
    .line 671
    if-ne v4, v12, :cond_18

    .line 672
    .line 673
    invoke-static/range {p0 .. p1}, Lbb0;->U(Landroid/content/Context;Lsk2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 674
    .line 675
    .line 676
    :try_start_c
    invoke-virtual {v5}, Lqj5;->close()V

    .line 677
    .line 678
    .line 679
    :goto_11
    new-instance v4, Lvj2;

    .line 680
    .line 681
    new-instance v5, Luj2;

    .line 682
    .line 683
    invoke-direct {v5, v12, v9, v1}, Luj2;-><init>(ZLjava/lang/Integer;Ljava/util/List;)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v4, v0, v7, v5}, Lvj2;-><init>(Lq13;Lt13;Luj2;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 687
    .line 688
    .line 689
    goto :goto_14

    .line 690
    :catchall_5
    move-exception v0

    .line 691
    goto :goto_12

    .line 692
    :cond_18
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 693
    .line 694
    const-string v1, "GHOSTLOCK_RESTORE_UNVERIFIED"

    .line 695
    .line 696
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 700
    :goto_12
    :try_start_e
    invoke-virtual {v5}, Lqj5;->close()V

    .line 701
    .line 702
    .line 703
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 704
    :cond_19
    :try_start_f
    invoke-virtual {v5}, Lqj5;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 705
    .line 706
    .line 707
    :catchall_6
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    .line 708
    .line 709
    const-string v1, "JAILBREAK_CANCELLED"

    .line 710
    .line 711
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 715
    :cond_1a
    :try_start_11
    invoke-virtual {v5}, Lqj5;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 716
    .line 717
    .line 718
    :catchall_7
    :try_start_12
    new-instance v0, Ljava/io/IOException;

    .line 719
    .line 720
    invoke-virtual {v7}, Lt13;->G()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    new-instance v4, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    .line 728
    .line 729
    const-string v5, "GHOSTLOCK_RESTORE_UNVERIFIED:"

    .line 730
    .line 731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :catch_3
    move-exception v0

    .line 746
    iget-object v1, v14, Lxp1;->l:Ljava/io/IOException;

    .line 747
    .line 748
    if-eqz v1, :cond_1b

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 751
    .line 752
    .line 753
    :cond_1b
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 754
    :goto_13
    new-instance v4, Lde5;

    .line 755
    .line 756
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    :goto_14
    sput-object v9, Lwj2;->b:Lxp1;

    .line 760
    .line 761
    invoke-static {v4}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-nez v0, :cond_1c

    .line 766
    .line 767
    check-cast v4, Lvj2;

    .line 768
    .line 769
    invoke-virtual {v14}, Lxp1;->close()V

    .line 770
    .line 771
    .line 772
    new-instance v15, Lpl2;

    .line 773
    .line 774
    iget-object v0, v2, Lsk2;->a:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v1, v2, Lsk2;->c:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v5, v4, Lvj2;->a:Lq13;

    .line 779
    .line 780
    iget v5, v5, Lq13;->b:I

    .line 781
    .line 782
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v26

    .line 786
    iget-object v4, v4, Lvj2;->b:Lt13;

    .line 787
    .line 788
    invoke-virtual {v4}, Lt13;->G()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v29

    .line 792
    iget-object v4, v11, Llq1;->a:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v2, v2, Lsk2;->e:Ljava/lang/String;

    .line 795
    .line 796
    const/16 v38, 0x0

    .line 797
    .line 798
    const v39, 0x3f3f6c0

    .line 799
    .line 800
    .line 801
    const-string v17, "ROOT_WORKER_OBSERVED"

    .line 802
    .line 803
    const-string v18, "consumer handed over the provider-owned lease"

    .line 804
    .line 805
    const-wide/16 v19, 0x0

    .line 806
    .line 807
    const-wide/16 v21, 0x0

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    const/16 v25, 0x0

    .line 812
    .line 813
    const/16 v27, 0x0

    .line 814
    .line 815
    const/16 v28, 0x0

    .line 816
    .line 817
    const/16 v30, 0x0

    .line 818
    .line 819
    const/16 v31, 0x0

    .line 820
    .line 821
    const/16 v32, 0x0

    .line 822
    .line 823
    const/16 v33, 0x0

    .line 824
    .line 825
    const/16 v34, 0x0

    .line 826
    .line 827
    const/16 v35, 0x0

    .line 828
    .line 829
    move-object/from16 v16, v0

    .line 830
    .line 831
    move-object/from16 v23, v1

    .line 832
    .line 833
    move-object/from16 v37, v2

    .line 834
    .line 835
    move-object/from16 v36, v4

    .line 836
    .line 837
    invoke-direct/range {v15 .. v39}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v15}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lpl2;

    .line 845
    .line 846
    return-object v0

    .line 847
    :cond_1c
    invoke-virtual {v14}, Lxp1;->close()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    if-nez v0, :cond_1d

    .line 855
    .line 856
    const-string v0, "GHOSTLOCK_ATTEMPT_FAILED"

    .line 857
    .line 858
    :cond_1d
    invoke-static {v3, v0, v10}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :catch_4
    move-exception v0

    .line 864
    move-object v3, v7

    .line 865
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-nez v0, :cond_1e

    .line 870
    .line 871
    const-string v0, "GHOSTLOCK_START_FAILED"

    .line 872
    .line 873
    :cond_1e
    invoke-static {v3, v0, v10}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    return-object v0

    .line 878
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-nez v0, :cond_1f

    .line 883
    .line 884
    const-string v0, "GHOSTLOCK_PROFILE_UNUSABLE"

    .line 885
    .line 886
    :cond_1f
    invoke-static {v3, v0, v10}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :cond_20
    move-object v3, v7

    .line 892
    :try_start_13
    invoke-static {v3, v13, v10}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 893
    .line 894
    .line 895
    move-result-object v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5

    .line 896
    return-object v0

    .line 897
    :catch_5
    move-exception v0

    .line 898
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-nez v0, :cond_21

    .line 903
    .line 904
    goto :goto_17

    .line 905
    :cond_21
    move-object v13, v0

    .line 906
    :goto_17
    invoke-static {v3, v13, v10}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    return-object v0

    .line 911
    :cond_22
    const-string v1, "GHOSTLOCK_BACKEND_UNSUPPORTED:"

    .line 912
    .line 913
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    return-object v9
.end method

.method public static e(Landroid/content/Context;Lsk2;Lsj2;)Lpl2;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v3, "GHOSTLOCK_"

    .line 8
    .line 9
    sget-object v4, Lm71;->i:Lm71;

    .line 10
    .line 11
    const-string v16, "6.12.58-android16-6-gdd6fd5c98918-abogki543627742-4k"

    .line 12
    .line 13
    sget-object v5, Lp71;->i:Lp71;

    .line 14
    .line 15
    invoke-static {v15}, Lwj2;->i(Lsj2;)Lpl2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v6, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v17, Lpl2;

    .line 29
    .line 30
    iget-object v0, v2, Lsk2;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v2, Lsk2;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string v8, "source=3.8.10 backend="

    .line 35
    .line 36
    invoke-static {v8, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v20

    .line 40
    iget-object v7, v2, Lsk2;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v2, Lsk2;->e:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v40, 0x0

    .line 45
    .line 46
    const v41, 0x3f3ffc0

    .line 47
    .line 48
    .line 49
    const-string v19, "TARGET_CHECKED"

    .line 50
    .line 51
    const-wide/16 v21, 0x0

    .line 52
    .line 53
    const-wide/16 v23, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const/16 v29, 0x0

    .line 62
    .line 63
    const/16 v30, 0x0

    .line 64
    .line 65
    const/16 v31, 0x0

    .line 66
    .line 67
    const/16 v32, 0x0

    .line 68
    .line 69
    const/16 v33, 0x0

    .line 70
    .line 71
    const/16 v34, 0x0

    .line 72
    .line 73
    const/16 v35, 0x0

    .line 74
    .line 75
    const/16 v36, 0x0

    .line 76
    .line 77
    const/16 v37, 0x0

    .line 78
    .line 79
    move-object/from16 v18, v0

    .line 80
    .line 81
    move-object/from16 v38, v6

    .line 82
    .line 83
    move-object/from16 v25, v7

    .line 84
    .line 85
    move-object/from16 v39, v8

    .line 86
    .line 87
    invoke-direct/range {v17 .. v41}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v0, v17

    .line 91
    .line 92
    invoke-virtual {v15, v0}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v17, Lpl2;

    .line 96
    .line 97
    iget-object v0, v2, Lsk2;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v6, v2, Lsk2;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v2, Lsk2;->e:Ljava/lang/String;

    .line 102
    .line 103
    const-string v19, "PROVIDER_RUNNING"

    .line 104
    .line 105
    const-string v20, "MapleSU_93260 source flow started"

    .line 106
    .line 107
    move-object/from16 v18, v0

    .line 108
    .line 109
    move-object/from16 v25, v6

    .line 110
    .line 111
    move-object/from16 v39, v7

    .line 112
    .line 113
    invoke-direct/range {v17 .. v41}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, v17

    .line 117
    .line 118
    invoke-virtual {v15, v0}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v6, Lw5;

    .line 122
    .line 123
    sget-object v8, Lwj2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/16 v13, 0x11

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const-class v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    const-string v10, "get"

    .line 132
    .line 133
    const-string v11, "get()Z"

    .line 134
    .line 135
    invoke-direct/range {v6 .. v13}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 136
    .line 137
    .line 138
    const-string v7, "maplesu-93260-park"

    .line 139
    .line 140
    const-string v8, "\u8bbe\u5907="

    .line 141
    .line 142
    move-object v9, v3

    .line 143
    iget-object v3, v2, Lsk2;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v3, :cond_22

    .line 146
    .line 147
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_21

    .line 156
    .line 157
    :try_start_0
    invoke-static {v1}, Lww4;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lbb0;->Q(Lorg/json/JSONObject;)Liq2;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    new-instance v11, Lde5;

    .line 168
    .line 169
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object v0, v11

    .line 173
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-nez v11, :cond_1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    new-instance v0, Liq2;

    .line 181
    .line 182
    sget-object v11, Lrq2;->a:Lqq2;

    .line 183
    .line 184
    invoke-static {v11}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const-string v12, "built-in"

    .line 189
    .line 190
    invoke-direct {v0, v11, v5, v12, v5}, Liq2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    check-cast v0, Liq2;

    .line 194
    .line 195
    sget-object v11, Lrq2;->a:Lqq2;

    .line 196
    .line 197
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iget-object v11, v11, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v0}, Lrq2;->a(Ljava/lang/String;Liq2;)Lwq2;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    instance-of v0, v11, Luq2;

    .line 211
    .line 212
    if-eqz v0, :cond_1c

    .line 213
    .line 214
    move-object v0, v11

    .line 215
    check-cast v0, Luq2;

    .line 216
    .line 217
    move-object v13, v7

    .line 218
    iget-object v7, v0, Luq2;->a:Lqq2;

    .line 219
    .line 220
    iget-object v14, v7, Lqq2;->b:Ljq2;

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    sget-object v10, Ljq2;->j:Ljq2;

    .line 225
    .line 226
    if-ne v14, v10, :cond_3

    .line 227
    .line 228
    sget-object v14, Loq2;->a:Lqq2;

    .line 229
    .line 230
    iget-object v0, v0, Luq2;->b:Lsq2;

    .line 231
    .line 232
    iget-object v0, v0, Lsq2;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v14, v7, Lqq2;->b:Ljq2;

    .line 238
    .line 239
    if-ne v14, v10, :cond_2

    .line 240
    .line 241
    iget-object v10, v7, Lqq2;->i:Lhq2;

    .line 242
    .line 243
    if-eqz v10, :cond_2

    .line 244
    .line 245
    invoke-virtual {v7, v0}, Lqq2;->a(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_2

    .line 250
    .line 251
    sput-object v7, Loq2;->a:Lqq2;

    .line 252
    .line 253
    sput-object v0, Loq2;->b:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_2
    const-string v0, "MAPLESU_93260_PROFILE_BIND_FAILED"

    .line 257
    .line 258
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v17

    .line 262
    :cond_3
    :goto_2
    const-string v0, "ksu"

    .line 263
    .line 264
    const-string v10, "hook"

    .line 265
    .line 266
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Iterable;

    .line 275
    .line 276
    iget-object v14, v2, Lsk2;->e:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0, v14}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_1b

    .line 283
    .line 284
    iget-object v0, v2, Lsk2;->b:Ljava/lang/String;

    .line 285
    .line 286
    const-string v14, "[A-Za-z0-9._-]{4,63}"

    .line 287
    .line 288
    invoke-static {v14, v0, v0}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_1a

    .line 293
    .line 294
    :try_start_1
    sget-object v14, Lrj2;->a:Lrj2;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 301
    .line 302
    .line 303
    move-object/from16 v19, v4

    .line 304
    .line 305
    :try_start_2
    const-string v4, "source"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 306
    .line 307
    :try_start_3
    invoke-static {}, Lmv0;->a()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 311
    move-object/from16 v20, v5

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    move-object/from16 v20, v5

    .line 316
    .line 317
    :try_start_4
    new-instance v5, Lde5;

    .line 318
    .line 319
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    move-object v0, v5

    .line 323
    :goto_3
    iget-object v5, v7, Lqq2;->h:Ljava/util/List;

    .line 324
    .line 325
    invoke-static {v5}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/lang/String;

    .line 330
    .line 331
    if-nez v5, :cond_4

    .line 332
    .line 333
    const-string v5, "\u672a\u77e5"

    .line 334
    .line 335
    :cond_4
    move-object/from16 v21, v5

    .line 336
    .line 337
    instance-of v5, v0, Lde5;

    .line 338
    .line 339
    if-eqz v5, :cond_5

    .line 340
    .line 341
    move-object/from16 v0, v21

    .line 342
    .line 343
    :cond_5
    move-object v5, v11

    .line 344
    check-cast v5, Luq2;

    .line 345
    .line 346
    iget-object v5, v5, Luq2;->b:Lsq2;

    .line 347
    .line 348
    iget-object v5, v5, Lsq2;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 349
    .line 350
    move-object/from16 v21, v9

    .line 351
    .line 352
    :try_start_5
    invoke-interface {v11}, Lwq2;->a()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 356
    move-object/from16 v22, v10

    .line 357
    .line 358
    :try_start_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v0, " \u5185\u6838="

    .line 367
    .line 368
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v0, " "

    .line 375
    .line 376
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v14, v12, v2, v4, v0}, Lrj2;->c(Ljava/io/File;Lsk2;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :catchall_2
    :goto_4
    move-object/from16 v21, v9

    .line 391
    .line 392
    :catchall_3
    move-object/from16 v22, v10

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :catchall_4
    :goto_5
    move-object/from16 v20, v5

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :catchall_5
    move-object/from16 v19, v4

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :catchall_6
    :goto_6
    const/4 v4, 0x1

    .line 402
    :try_start_7
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    new-instance v5, Lv16;

    .line 407
    .line 408
    if-eqz v0, :cond_6

    .line 409
    .line 410
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-nez v8, :cond_6

    .line 415
    .line 416
    move v8, v4

    .line 417
    goto :goto_7

    .line 418
    :catchall_7
    move-exception v0

    .line 419
    goto :goto_8

    .line 420
    :cond_6
    const/4 v8, 0x0

    .line 421
    :goto_7
    invoke-direct {v5, v0, v8}, Lv16;-><init>(ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :goto_8
    new-instance v5, Lde5;

    .line 426
    .line 427
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    :goto_9
    new-instance v0, Lv16;

    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    invoke-direct {v0, v8, v8}, Lv16;-><init>(ZZ)V

    .line 434
    .line 435
    .line 436
    instance-of v8, v5, Lde5;

    .line 437
    .line 438
    if-eqz v8, :cond_7

    .line 439
    .line 440
    move-object v5, v0

    .line 441
    :cond_7
    check-cast v5, Lv16;

    .line 442
    .line 443
    iget-boolean v0, v5, Lv16;->a:Z

    .line 444
    .line 445
    if-eqz v0, :cond_19

    .line 446
    .line 447
    iget-boolean v0, v5, Lv16;->b:Z

    .line 448
    .line 449
    if-eqz v0, :cond_18

    .line 450
    .line 451
    invoke-static {v1}, Lwy0;->w(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1}, Lwy0;->c(Landroid/content/Context;)Ljava/io/File;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v5, v11

    .line 459
    new-instance v11, Ljava/io/File;

    .line 460
    .line 461
    const-string v8, "maplesu-93260-boot"

    .line 462
    .line 463
    invoke-direct {v11, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-eqz v8, :cond_9

    .line 471
    .line 472
    sget-object v8, Lva0;->a:Ljava/nio/charset/Charset;

    .line 473
    .line 474
    invoke-static {v11, v8}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-static {v8}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v8, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-nez v8, :cond_8

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_8
    const-string v0, "MAPLESU_93260_REBOOT_REQUIRED"

    .line 494
    .line 495
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-object v17

    .line 499
    :cond_9
    :goto_a
    invoke-static {v1}, Lww4;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    new-instance v9, Ljava/io/File;

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    const-string v12, "maplesu-93260/payload"

    .line 510
    .line 511
    invoke-direct {v9, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v10, v7, Lqq2;->a:Ljava/lang/String;

    .line 515
    .line 516
    const-string v12, "maplesu-93260-61258-gdd6fd"

    .line 517
    .line 518
    invoke-static {v10, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_a

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_a
    new-instance v10, Ljava/io/File;

    .line 526
    .line 527
    iget-object v12, v7, Lqq2;->k:Ljava/lang/String;

    .line 528
    .line 529
    invoke-direct {v10, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object v9, v10

    .line 533
    :goto_b
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-nez v10, :cond_c

    .line 538
    .line 539
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    if-eqz v10, :cond_b

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_b
    const-string v0, "MAPLESU_93260_PAYLOAD_DIRECTORY"

    .line 547
    .line 548
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-object v17

    .line 552
    :cond_c
    :goto_c
    iget-object v10, v7, Lqq2;->b:Ljq2;

    .line 553
    .line 554
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_f

    .line 559
    .line 560
    if-ne v10, v4, :cond_e

    .line 561
    .line 562
    invoke-static {v8, v7}, Lww4;->g(Lorg/json/JSONObject;Lqq2;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    const-string v10, "maplesu-93260/plant/"

    .line 567
    .line 568
    invoke-static {v1, v8, v10}, Lww4;->f(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)[B

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    const-string v12, "plant"

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    invoke-static {v9, v12, v8, v10, v14}, Lww4;->e(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;[BZ)V

    .line 576
    .line 577
    .line 578
    :cond_d
    move v2, v4

    .line 579
    goto :goto_e

    .line 580
    :cond_e
    invoke-static {}, Lct2;->r()V

    .line 581
    .line 582
    .line 583
    return-object v17

    .line 584
    :cond_f
    const/4 v14, 0x0

    .line 585
    invoke-static {v8, v7}, Lww4;->d(Lorg/json/JSONObject;Lqq2;)Lorg/json/JSONArray;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    move v12, v14

    .line 594
    :goto_d
    if-ge v12, v10, :cond_d

    .line 595
    .line 596
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    const-string v4, "maplesu-93260/payload/"

    .line 604
    .line 605
    invoke-static {v1, v14, v4}, Lww4;->f(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)[B

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    const-string v1, "device"

    .line 610
    .line 611
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    const/4 v2, 0x1

    .line 619
    invoke-static {v9, v1, v14, v4, v2}, Lww4;->e(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;[BZ)V

    .line 620
    .line 621
    .line 622
    add-int/lit8 v12, v12, 0x1

    .line 623
    .line 624
    move-object/from16 v1, p0

    .line 625
    .line 626
    move v4, v2

    .line 627
    const/4 v14, 0x0

    .line 628
    move-object/from16 v2, p1

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :goto_e
    invoke-static/range {p0 .. p1}, Lbb0;->X(Landroid/content/Context;Lsk2;)V

    .line 632
    .line 633
    .line 634
    move-object v8, v9

    .line 635
    new-instance v9, Ljava/io/File;

    .line 636
    .line 637
    const-string v1, "maplesu-93260-source.json"

    .line 638
    .line 639
    invoke-direct {v9, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string v1, ""

    .line 643
    .line 644
    invoke-static {v9, v1}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    const/16 v10, 0x180

    .line 652
    .line 653
    invoke-static {v4, v10}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    .line 654
    .line 655
    .line 656
    move-object v4, v13

    .line 657
    new-instance v13, Lo63;

    .line 658
    .line 659
    const/16 v10, 0x15

    .line 660
    .line 661
    invoke-direct {v13, v10}, Lo63;-><init>(B)V

    .line 662
    .line 663
    .line 664
    move-object v10, v1

    .line 665
    new-instance v1, Lee3;

    .line 666
    .line 667
    invoke-direct {v1, v13, v6}, Lee3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-instance v12, Lab5;

    .line 671
    .line 672
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 673
    .line 674
    .line 675
    :try_start_8
    sget-object v23, Lmz0;->a:Lts0;

    .line 676
    .line 677
    sget-object v14, Lhs0;->k:Lhs0;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 678
    .line 679
    move-object/from16 v24, v4

    .line 680
    .line 681
    move-object v4, v0

    .line 682
    :try_start_9
    new-instance v0, Lxk3;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 683
    .line 684
    move/from16 v25, v2

    .line 685
    .line 686
    :try_start_a
    move-object v2, v5

    .line 687
    check-cast v2, Luq2;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 688
    .line 689
    move-object v5, v14

    .line 690
    const/4 v14, 0x0

    .line 691
    move-object v15, v5

    .line 692
    move-object/from16 v45, v10

    .line 693
    .line 694
    move-object/from16 v43, v19

    .line 695
    .line 696
    move-object/from16 v42, v21

    .line 697
    .line 698
    move-object/from16 v46, v22

    .line 699
    .line 700
    move-object/from16 v44, v24

    .line 701
    .line 702
    move-object/from16 v5, p1

    .line 703
    .line 704
    move-object v10, v6

    .line 705
    move-object/from16 v6, p0

    .line 706
    .line 707
    :try_start_b
    invoke-direct/range {v0 .. v14}, Lxk3;-><init>(Lee3;Luq2;Ljava/lang/String;Ljava/io/File;Lsk2;Landroid/content/Context;Lqq2;Ljava/io/File;Ljava/io/File;Lw5;Ljava/io/File;Lab5;Lo63;Lbn0;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 708
    .line 709
    .line 710
    move-object v2, v5

    .line 711
    :try_start_c
    invoke-static {v15, v0}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 712
    .line 713
    .line 714
    sget-object v0, Loq2;->a:Lqq2;

    .line 715
    .line 716
    sget-object v0, Lrq2;->a:Lqq2;

    .line 717
    .line 718
    sput-object v0, Loq2;->a:Lqq2;

    .line 719
    .line 720
    sput-object v16, Loq2;->b:Ljava/lang/String;

    .line 721
    .line 722
    iget-boolean v0, v12, Lab5;->i:Z

    .line 723
    .line 724
    if-nez v0, :cond_10

    .line 725
    .line 726
    :try_start_d
    new-instance v0, Lyk3;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    const/4 v14, 0x0

    .line 730
    :try_start_e
    invoke-direct {v0, v13, v1, v14}, Lyk3;-><init>(Lo63;Lbn0;B)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v1, v43

    .line 734
    .line 735
    invoke-static {v1, v0}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lma1;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :catchall_8
    :cond_10
    const/4 v14, 0x0

    .line 743
    :catchall_9
    :goto_f
    iget-boolean v0, v12, Lab5;->i:Z

    .line 744
    .line 745
    if-nez v0, :cond_11

    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_11

    .line 752
    .line 753
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 754
    .line 755
    invoke-static {v11, v0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_11

    .line 772
    .line 773
    new-instance v0, Ljava/lang/Thread;

    .line 774
    .line 775
    new-instance v1, La1;

    .line 776
    .line 777
    const/16 v4, 0xf

    .line 778
    .line 779
    invoke-direct {v1, v13, v4}, La1;-><init>(Ljava/lang/Object;B)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v5, v44

    .line 783
    .line 784
    invoke-direct {v0, v1, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const/4 v6, 0x1

    .line 788
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 792
    .line 793
    .line 794
    :cond_11
    sget-object v0, Lwj2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_12

    .line 801
    .line 802
    const-string v0, "JAILBREAK_CANCELLED"

    .line 803
    .line 804
    move-object/from16 v15, p2

    .line 805
    .line 806
    move-object/from16 v10, v45

    .line 807
    .line 808
    invoke-static {v15, v0, v10}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0

    .line 813
    :cond_12
    move-object/from16 v15, p2

    .line 814
    .line 815
    iget-object v0, v2, Lsk2;->e:Ljava/lang/String;

    .line 816
    .line 817
    move-object/from16 v1, v46

    .line 818
    .line 819
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_13

    .line 824
    .line 825
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const/4 v5, 0x1

    .line 829
    move-object/from16 v1, p0

    .line 830
    .line 831
    move-object v3, v15

    .line 832
    move-object/from16 v6, v20

    .line 833
    .line 834
    move-object/from16 v4, v38

    .line 835
    .line 836
    invoke-static/range {v1 .. v6}, Lwj2;->g(Landroid/content/Context;Lsk2;Lsj2;Ljava/lang/String;ZLjava/util/List;)Lpl2;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    return-object v0

    .line 841
    :cond_13
    iget-object v0, v2, Lsk2;->a:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v1, v2, Lsk2;->c:Ljava/lang/String;

    .line 844
    .line 845
    new-instance v17, Lpl2;

    .line 846
    .line 847
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v37

    .line 851
    const/16 v40, 0x0

    .line 852
    .line 853
    const v41, 0x3f1e7c0

    .line 854
    .line 855
    .line 856
    const-string v19, "ROOT_WORKER_OBSERVED"

    .line 857
    .line 858
    const-string v20, "SELinux Enforcing verified; shared KSU late-load verified"

    .line 859
    .line 860
    const-wide/16 v21, 0x0

    .line 861
    .line 862
    const-wide/16 v23, 0x0

    .line 863
    .line 864
    const/16 v26, 0x0

    .line 865
    .line 866
    const/16 v27, 0x0

    .line 867
    .line 868
    const/16 v28, 0x0

    .line 869
    .line 870
    const/16 v29, 0x0

    .line 871
    .line 872
    const/16 v30, 0x0

    .line 873
    .line 874
    const-string v31, "RESTORED_OBSERVED"

    .line 875
    .line 876
    const-string v32, "Observed"

    .line 877
    .line 878
    const/16 v33, 0x0

    .line 879
    .line 880
    const/16 v34, 0x0

    .line 881
    .line 882
    const/16 v35, 0x0

    .line 883
    .line 884
    const/16 v36, 0x0

    .line 885
    .line 886
    const-string v39, "ksu"

    .line 887
    .line 888
    move-object/from16 v18, v0

    .line 889
    .line 890
    move-object/from16 v25, v1

    .line 891
    .line 892
    invoke-direct/range {v17 .. v41}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v0, v17

    .line 896
    .line 897
    invoke-virtual {v15, v0}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Lpl2;

    .line 902
    .line 903
    return-object v0

    .line 904
    :catchall_a
    move-exception v0

    .line 905
    move-object/from16 v1, v43

    .line 906
    .line 907
    move-object/from16 v5, v44

    .line 908
    .line 909
    const/16 v4, 0xf

    .line 910
    .line 911
    const/4 v6, 0x1

    .line 912
    :goto_10
    const/4 v14, 0x0

    .line 913
    goto/16 :goto_15

    .line 914
    .line 915
    :catch_0
    move-exception v0

    .line 916
    move-object/from16 v1, v43

    .line 917
    .line 918
    move-object/from16 v5, v44

    .line 919
    .line 920
    const/16 v4, 0xf

    .line 921
    .line 922
    const/4 v6, 0x1

    .line 923
    :goto_11
    const/4 v14, 0x0

    .line 924
    goto :goto_14

    .line 925
    :catchall_b
    move-exception v0

    .line 926
    move-object/from16 v1, v43

    .line 927
    .line 928
    move-object/from16 v5, v44

    .line 929
    .line 930
    const/4 v6, 0x1

    .line 931
    goto :goto_12

    .line 932
    :catch_1
    move-exception v0

    .line 933
    move-object/from16 v1, v43

    .line 934
    .line 935
    move-object/from16 v5, v44

    .line 936
    .line 937
    const/4 v6, 0x1

    .line 938
    goto :goto_13

    .line 939
    :catchall_c
    move-exception v0

    .line 940
    move-object/from16 v1, v19

    .line 941
    .line 942
    move-object/from16 v5, v24

    .line 943
    .line 944
    move/from16 v6, v25

    .line 945
    .line 946
    goto :goto_12

    .line 947
    :catch_2
    move-exception v0

    .line 948
    move-object/from16 v1, v19

    .line 949
    .line 950
    move-object/from16 v42, v21

    .line 951
    .line 952
    move-object/from16 v5, v24

    .line 953
    .line 954
    move/from16 v6, v25

    .line 955
    .line 956
    goto :goto_13

    .line 957
    :catchall_d
    move-exception v0

    .line 958
    move v6, v2

    .line 959
    move-object/from16 v1, v19

    .line 960
    .line 961
    move-object/from16 v5, v24

    .line 962
    .line 963
    :goto_12
    const/16 v4, 0xf

    .line 964
    .line 965
    goto :goto_10

    .line 966
    :catch_3
    move-exception v0

    .line 967
    move v6, v2

    .line 968
    move-object/from16 v1, v19

    .line 969
    .line 970
    move-object/from16 v42, v21

    .line 971
    .line 972
    move-object/from16 v5, v24

    .line 973
    .line 974
    :goto_13
    const/16 v4, 0xf

    .line 975
    .line 976
    goto :goto_11

    .line 977
    :catchall_e
    move-exception v0

    .line 978
    move v6, v2

    .line 979
    move-object v5, v4

    .line 980
    move-object/from16 v1, v19

    .line 981
    .line 982
    goto :goto_12

    .line 983
    :catch_4
    move-exception v0

    .line 984
    move v6, v2

    .line 985
    move-object v5, v4

    .line 986
    move-object/from16 v1, v19

    .line 987
    .line 988
    move-object/from16 v42, v21

    .line 989
    .line 990
    goto :goto_13

    .line 991
    :goto_14
    :try_start_f
    instance-of v2, v0, Lh67;

    .line 992
    .line 993
    if-nez v2, :cond_15

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    if-eqz v2, :cond_14

    .line 1000
    .line 1001
    move-object/from16 v9, v42

    .line 1002
    .line 1003
    invoke-static {v14, v2, v9}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-ne v2, v6, :cond_14

    .line 1008
    .line 1009
    new-instance v2, Ljava/io/IOException;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    const-string v8, "MAPLESU_93260_"

    .line 1019
    .line 1020
    invoke-static {v7, v9, v8}, Lvc6;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    invoke-direct {v2, v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1025
    .line 1026
    .line 1027
    throw v2

    .line 1028
    :catchall_f
    move-exception v0

    .line 1029
    goto :goto_15

    .line 1030
    :cond_14
    throw v0

    .line 1031
    :cond_15
    new-instance v2, Ljava/io/IOException;

    .line 1032
    .line 1033
    const-string v7, "MAPLESU_93260_SOURCE_TIMEOUT"

    .line 1034
    .line 1035
    invoke-direct {v2, v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1036
    .line 1037
    .line 1038
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1039
    :goto_15
    sget-object v2, Loq2;->a:Lqq2;

    .line 1040
    .line 1041
    sget-object v2, Lrq2;->a:Lqq2;

    .line 1042
    .line 1043
    sput-object v2, Loq2;->a:Lqq2;

    .line 1044
    .line 1045
    sput-object v16, Loq2;->b:Ljava/lang/String;

    .line 1046
    .line 1047
    iget-boolean v2, v12, Lab5;->i:Z

    .line 1048
    .line 1049
    if-nez v2, :cond_16

    .line 1050
    .line 1051
    :try_start_10
    new-instance v2, Lyk3;

    .line 1052
    .line 1053
    const/4 v7, 0x0

    .line 1054
    invoke-direct {v2, v13, v7, v14}, Lyk3;-><init>(Lo63;Lbn0;B)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v1, v2}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    check-cast v1, Lma1;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1062
    .line 1063
    :catchall_10
    :cond_16
    iget-boolean v1, v12, Lab5;->i:Z

    .line 1064
    .line 1065
    if-nez v1, :cond_17

    .line 1066
    .line 1067
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_17

    .line 1072
    .line 1073
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1074
    .line 1075
    invoke-static {v11, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_17

    .line 1092
    .line 1093
    new-instance v1, Ljava/lang/Thread;

    .line 1094
    .line 1095
    new-instance v2, La1;

    .line 1096
    .line 1097
    invoke-direct {v2, v13, v4}, La1;-><init>(Ljava/lang/Object;B)V

    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v1, v2, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 1107
    .line 1108
    .line 1109
    :cond_17
    throw v0

    .line 1110
    :cond_18
    const-string v0, "SHIZUKU_PERMISSION_REQUIRED"

    .line 1111
    .line 1112
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    return-object v17

    .line 1118
    :cond_19
    const-string v0, "SHIZUKU_NOT_RUNNING"

    .line 1119
    .line 1120
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    return-object v17

    .line 1124
    :cond_1a
    const-string v0, "MAPLESU_93260_ATTEMPT_INVALID"

    .line 1125
    .line 1126
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v17

    .line 1130
    :cond_1b
    const-string v0, "MAPLESU_93260_BACKEND_UNSUPPORTED"

    .line 1131
    .line 1132
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v17

    .line 1136
    :cond_1c
    move-object v5, v11

    .line 1137
    const/4 v14, 0x0

    .line 1138
    new-instance v1, Ljava/io/IOException;

    .line 1139
    .line 1140
    const/4 v2, 0x4

    .line 1141
    invoke-static {v14, v2}, Ljava/util/Objects;->checkIndex(II)I

    .line 1142
    .line 1143
    .line 1144
    const-string v10, "MAPLESU_93260_KERNEL_UNSUPPORTED"

    .line 1145
    .line 1146
    if-eqz v0, :cond_1d

    .line 1147
    .line 1148
    const/4 v0, 0x0

    .line 1149
    goto :goto_16

    .line 1150
    :cond_1d
    instance-of v0, v5, Ltq2;

    .line 1151
    .line 1152
    if-eqz v0, :cond_1e

    .line 1153
    .line 1154
    move-object v11, v5

    .line 1155
    check-cast v11, Ltq2;

    .line 1156
    .line 1157
    iget-object v0, v11, Ltq2;->b:Lnr0;

    .line 1158
    .line 1159
    iget-object v0, v0, Lnr0;->b:Ljava/lang/String;

    .line 1160
    .line 1161
    const-string v2, "MAPLESU_93260_PROFILE_NOT_PACKAGED:"

    .line 1162
    .line 1163
    invoke-static {v2, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    goto :goto_16

    .line 1168
    :cond_1e
    instance-of v0, v5, Lvq2;

    .line 1169
    .line 1170
    if-eqz v0, :cond_20

    .line 1171
    .line 1172
    move-object v0, v10

    .line 1173
    :goto_16
    if-nez v0, :cond_1f

    .line 1174
    .line 1175
    goto :goto_17

    .line 1176
    :cond_1f
    move-object v10, v0

    .line 1177
    :goto_17
    invoke-direct {v1, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    throw v1

    .line 1181
    :cond_20
    invoke-static {}, Lct2;->r()V

    .line 1182
    .line 1183
    .line 1184
    const/16 v17, 0x0

    .line 1185
    .line 1186
    return-object v17

    .line 1187
    :cond_21
    const/16 v17, 0x0

    .line 1188
    .line 1189
    const-string v0, "MAPLESU_93260_BOOT_CHANGED"

    .line 1190
    .line 1191
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    return-object v17

    .line 1195
    :cond_22
    const/16 v17, 0x0

    .line 1196
    .line 1197
    const-string v0, "MAPLESU_93260_BOOT_ID_MISSING"

    .line 1198
    .line 1199
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    return-object v17
.end method

.method public static f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;
    .locals 26

    .line 1
    const-string v1, "degraded:"

    .line 2
    .line 3
    sget-object v2, Lzj2;->a:Lzj2;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-static {}, Lzj2;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    .line 9
    monitor-exit v2

    .line 10
    sget-object v2, Lwj2;->e:Lpl2;

    .line 11
    .line 12
    sget-object v0, Lwj2;->f:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_1
    sget-object v4, Lpl2;->B:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v4, Lde5;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v4

    .line 31
    :goto_0
    instance-of v4, v0, Lde5;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_0
    check-cast v0, Lpl2;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v0, v3

    .line 40
    :goto_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v4, v2, Lpl2;->z:Lj90;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v4, v3

    .line 46
    :goto_2
    if-nez v4, :cond_8

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v4, v0, Lpl2;->z:Lj90;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v4, v3

    .line 54
    :goto_3
    if-nez v4, :cond_8

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v3, v0, Lpl2;->u:Ljava/lang/String;

    .line 59
    .line 60
    :cond_4
    const-string v4, "ARMED"

    .line 61
    .line 62
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    sget-object v0, Lzj2;->a:Lzj2;

    .line 70
    .line 71
    sget-object v0, Lzj2;->f:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    const-string v0, "unknown"

    .line 76
    .line 77
    :cond_6
    move-object v2, v0

    .line 78
    const-string v3, "FAILED"

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    const-string v0, "attempt failed"

    .line 87
    .line 88
    move-object v4, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move-object/from16 v4, p2

    .line 91
    .line 92
    :goto_4
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v1, Lpl2;

    .line 97
    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const v25, 0x3bfffc0

    .line 125
    .line 126
    .line 127
    move-object/from16 v24, p1

    .line 128
    .line 129
    invoke-direct/range {v1 .. v25}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    move-object v0, v1

    .line 133
    move-object/from16 v1, p0

    .line 134
    .line 135
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lpl2;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_8
    :goto_5
    sget-object v3, Lwj2;->f:Landroid/content/Context;

    .line 143
    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    move-object/from16 v4, p1

    .line 147
    .line 148
    :try_start_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v3, v1}, Lww3;->J(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    move-object/from16 v4, p1

    .line 157
    .line 158
    :catchall_1
    :goto_6
    if-nez v2, :cond_d

    .line 159
    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    sget-object v0, Lzj2;->a:Lzj2;

    .line 163
    .line 164
    sget-object v0, Lzj2;->f:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    const-string v0, "unknown"

    .line 169
    .line 170
    :cond_a
    move-object v2, v0

    .line 171
    const-string v3, "FAILED"

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_b

    .line 178
    .line 179
    const-string v0, "attempt failed"

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    move-object/from16 v0, p2

    .line 183
    .line 184
    :goto_7
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v1, Lpl2;

    .line 189
    .line 190
    const-wide/16 v5, 0x0

    .line 191
    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const v25, 0x3bfffc0

    .line 217
    .line 218
    .line 219
    move-object/from16 v24, v4

    .line 220
    .line 221
    move-object v4, v0

    .line 222
    invoke-direct/range {v1 .. v25}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    move-object v2, v1

    .line 226
    goto :goto_8

    .line 227
    :cond_c
    move-object v2, v0

    .line 228
    :cond_d
    :goto_8
    return-object v2

    .line 229
    :catchall_2
    move-exception v0

    .line 230
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 231
    throw v0
.end method

.method public static g(Landroid/content/Context;Lsk2;Lsj2;Ljava/lang/String;ZLjava/util/List;)Lpl2;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lwy0;->q:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v4, Lsz1;->a:Lsz1;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Lsz1;->b(Ljava/io/File;)Lmz1;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v4, Lmz1;

    .line 26
    .line 27
    invoke-direct {v4, v3, v3}, Lmz1;-><init>(Llz1;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v5, v0, Lsk2;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v0, Lsk2;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lsk2;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string v8, "dirtyfrag"

    .line 37
    .line 38
    invoke-static {v5, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const-wide/16 v8, 0x1f40

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 v8, 0x7d0

    .line 48
    .line 49
    :goto_1
    iget-object v5, v4, Lmz1;->a:Llz1;

    .line 50
    .line 51
    const-string v10, "PENDING"

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    move v5, v11

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v5, v5, Llz1;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :goto_2
    if-eqz v5, :cond_6

    .line 65
    .line 66
    const-wide/16 v12, 0x0

    .line 67
    .line 68
    cmp-long v5, v8, v12

    .line 69
    .line 70
    if-gtz v5, :cond_3

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    const-wide/32 v14, 0xf4240

    .line 78
    .line 79
    .line 80
    mul-long/2addr v14, v8

    .line 81
    add-long/2addr v14, v12

    .line 82
    const-wide/16 v12, 0xf9

    .line 83
    .line 84
    add-long/2addr v8, v12

    .line 85
    const-wide/16 v12, 0xfa

    .line 86
    .line 87
    div-long v16, v8, v12

    .line 88
    .line 89
    const-wide/16 v18, 0x0

    .line 90
    .line 91
    const-wide/32 v20, 0x7fffffff

    .line 92
    .line 93
    .line 94
    invoke-static/range {v16 .. v21}, Lj34;->H(JJJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    long-to-int v5, v8

    .line 99
    const/4 v8, 0x0

    .line 100
    :goto_3
    if-ge v8, v5, :cond_6

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v16

    .line 106
    cmp-long v9, v16, v14

    .line 107
    .line 108
    if-gez v9, :cond_6

    .line 109
    .line 110
    iget-object v9, v4, Lmz1;->a:Llz1;

    .line 111
    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    move v9, v11

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    iget-object v9, v9, Llz1;->f:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    :goto_4
    if-eqz v9, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :catchall_0
    if-eqz v2, :cond_5

    .line 128
    .line 129
    sget-object v4, Lsz1;->a:Lsz1;

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Lsz1;->b(Ljava/io/File;)Lmz1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    new-instance v4, Lmz1;

    .line 137
    .line 138
    invoke-direct {v4, v3, v3}, Lmz1;-><init>(Llz1;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_6
    iget-object v2, v4, Lmz1;->a:Llz1;

    .line 145
    .line 146
    if-nez v2, :cond_d

    .line 147
    .line 148
    iget-object v0, v4, Lmz1;->b:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    const-string v2, " (the hook evidence exists and this process cannot read it)"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v2, "MAPLESU_HOOK_EVIDENCE_UNREADABLE"

    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :cond_7
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    sget-object v4, Lwj2;->h:Lpb5;

    .line 182
    .line 183
    invoke-static {v4, v2}, Lpb5;->b(Lpb5;Ljava/lang/CharSequence;)Lgm3;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lem3;

    .line 194
    .line 195
    invoke-virtual {v2, v11}, Lem3;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move-object v2, v3

    .line 203
    :goto_7
    if-eqz v2, :cond_8

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_a
    move-object v2, v3

    .line 207
    :goto_8
    if-eqz v2, :cond_b

    .line 208
    .line 209
    invoke-static {v2}, Ldc0;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :cond_b
    if-nez v3, :cond_c

    .line 214
    .line 215
    const-string v3, "MAPLESU_HOOK_EVIDENCE_MISSING"

    .line 216
    .line 217
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v2, "no maplesu-hook.json from the UMH helper (provider exited="

    .line 220
    .line 221
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move/from16 v2, p4

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v2, ")"

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v1, v3, v0}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_d
    iget-object v4, v2, Llz1;->e:Ljava/lang/Integer;

    .line 244
    .line 245
    iget-object v5, v2, Llz1;->b:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v8, v2, Llz1;->a:Ljava/lang/String;

    .line 248
    .line 249
    sget-object v9, Lsz1;->a:Lsz1;

    .line 250
    .line 251
    invoke-static {v2, v7, v6}, Lsz1;->a(Llz1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const-string v28, "missing"

    .line 256
    .line 257
    if-eqz v9, :cond_11

    .line 258
    .line 259
    iget-object v0, v2, Llz1;->n:Ljava/lang/String;

    .line 260
    .line 261
    if-nez v0, :cond_e

    .line 262
    .line 263
    move-object/from16 v0, v28

    .line 264
    .line 265
    :cond_e
    iget-object v2, v2, Llz1;->o:Ljava/lang/String;

    .line 266
    .line 267
    if-nez v2, :cond_f

    .line 268
    .line 269
    move-object/from16 v2, v28

    .line 270
    .line 271
    :cond_f
    if-nez v7, :cond_10

    .line 272
    .line 273
    const-string v7, "?"

    .line 274
    .line 275
    :cond_10
    const-string v3, "evidence boot="

    .line 276
    .line 277
    const-string v4, " expected boot="

    .line 278
    .line 279
    const-string v5, " attempt="

    .line 280
    .line 281
    invoke-static {v3, v0, v5, v2, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v7, v5, v6}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v1, v9, v0}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_11
    move-object/from16 v22, v4

    .line 295
    .line 296
    iget-object v4, v0, Lsk2;->a:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v6, v2, Llz1;->f:Ljava/lang/String;

    .line 299
    .line 300
    if-nez v6, :cond_12

    .line 301
    .line 302
    move-object/from16 v6, v28

    .line 303
    .line 304
    :cond_12
    iget-object v7, v2, Llz1;->j:Ljava/lang/String;

    .line 305
    .line 306
    if-nez v7, :cond_13

    .line 307
    .line 308
    move-object/from16 v7, v28

    .line 309
    .line 310
    :cond_13
    const-string v9, "hook evidence: verdict="

    .line 311
    .line 312
    const-string v10, " unload="

    .line 313
    .line 314
    const-string v11, " restore="

    .line 315
    .line 316
    invoke-static {v9, v8, v11, v5, v10}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    const-string v10, " daemon="

    .line 321
    .line 322
    invoke-static {v9, v6, v10, v7}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    move-object v7, v11

    .line 327
    iget-object v11, v0, Lsk2;->c:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v9, v2, Llz1;->l:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v9, :cond_14

    .line 332
    .line 333
    const/16 v3, 0xa

    .line 334
    .line 335
    invoke-static {v3, v9}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    :cond_14
    move-object/from16 v16, v3

    .line 340
    .line 341
    iget-object v3, v2, Llz1;->c:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v9, v2, Llz1;->d:Ljava/lang/Integer;

    .line 344
    .line 345
    iget-object v10, v2, Llz1;->g:Ljava/lang/Integer;

    .line 346
    .line 347
    move-object/from16 v18, v3

    .line 348
    .line 349
    new-instance v3, Lpl2;

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    const v27, 0x3f0c3c0

    .line 354
    .line 355
    .line 356
    move-object/from16 v17, v5

    .line 357
    .line 358
    const-string v5, "HANDOFF_AUTHENTICATED"

    .line 359
    .line 360
    move-object v13, v7

    .line 361
    move-object v12, v8

    .line 362
    const-wide/16 v7, 0x0

    .line 363
    .line 364
    move-object/from16 v19, v9

    .line 365
    .line 366
    move-object/from16 v23, v22

    .line 367
    .line 368
    move-object/from16 v22, v10

    .line 369
    .line 370
    const-wide/16 v9, 0x0

    .line 371
    .line 372
    move-object v14, v12

    .line 373
    const/4 v12, 0x0

    .line 374
    move-object v15, v13

    .line 375
    const/4 v13, 0x0

    .line 376
    move-object/from16 v20, v14

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    move-object/from16 v21, v15

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    move-object/from16 v24, v20

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    move-object/from16 v25, v21

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    move-object/from16 v29, v25

    .line 391
    .line 392
    const-string v25, "hook"

    .line 393
    .line 394
    move-object/from16 p0, v2

    .line 395
    .line 396
    move-object/from16 v2, v24

    .line 397
    .line 398
    move-object/from16 v0, v29

    .line 399
    .line 400
    move-object/from16 v24, p3

    .line 401
    .line 402
    invoke-direct/range {v3 .. v27}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    move-object v4, v3

    .line 406
    move-object/from16 v3, v17

    .line 407
    .line 408
    move-object/from16 v22, v23

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-static/range {p0 .. p0}, Lsz1;->h(Llz1;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-eqz v4, :cond_16

    .line 418
    .line 419
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-nez v5, :cond_15

    .line 428
    .line 429
    move-object/from16 v5, v28

    .line 430
    .line 431
    :cond_15
    const-string v6, "verdict="

    .line 432
    .line 433
    const-string v7, " failures="

    .line 434
    .line 435
    invoke-static {v6, v2, v0, v3, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v1, v4, v0}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :cond_16
    move-object/from16 v0, p1

    .line 452
    .line 453
    move-object/from16 v17, v3

    .line 454
    .line 455
    iget-object v3, v0, Lsk2;->a:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v10, v0, Lsk2;->c:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v2, Lpl2;

    .line 460
    .line 461
    const/16 v25, 0x0

    .line 462
    .line 463
    const v26, 0x3f1f7c0

    .line 464
    .line 465
    .line 466
    const-string v4, "ROOT_WORKER_OBSERVED"

    .line 467
    .line 468
    const-string v5, "UMH helper restored the entry policy and unloaded the module"

    .line 469
    .line 470
    const-wide/16 v6, 0x0

    .line 471
    .line 472
    const-wide/16 v8, 0x0

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v12, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    move-object/from16 v16, v17

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    const-string v24, "hook"

    .line 492
    .line 493
    move-object/from16 v23, p3

    .line 494
    .line 495
    invoke-direct/range {v2 .. v26}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lsj2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lpl2;

    .line 503
    .line 504
    return-object v0
.end method

.method public static h(Lmq1;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhm5;->o:Lm81;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Li1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v1, v3}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v2}, Li1;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {v2}, Li1;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lhm5;

    .line 28
    .line 29
    iget-object v1, v1, Lhm5;->j:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v3, 0x5f

    .line 32
    .line 33
    const/16 v4, 0x2d

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "execution-"

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, ".conf"

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0, v3}, Lmq1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v4, 0x0

    .line 69
    :try_start_0
    invoke-static {v3}, Lnb0;->U(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    const-string v5, "execution"

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v3

    .line 87
    goto :goto_4

    .line 88
    :cond_1
    move-object v3, v4

    .line 89
    :goto_1
    invoke-static {v3}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    const-string v5, "routes"

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object v3, v4

    .line 103
    :goto_2
    invoke-static {v3}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v3, v4

    .line 115
    :goto_3
    invoke-static {v3}, Lxp7;->h(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    goto :goto_5

    .line 120
    :goto_4
    new-instance v5, Lde5;

    .line 121
    .line 122
    invoke-direct {v5, v3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v5

    .line 126
    :goto_5
    instance-of v5, v3, Lde5;

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_4
    move-object v4, v3

    .line 132
    :goto_6
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    return-object v0
.end method

.method public static i(Lsj2;)Lpl2;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lde5;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v1, v0, Lde5;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x186a0

    .line 32
    .line 33
    .line 34
    div-int/2addr v0, v1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, "SECONDARY_USER_UNSUPPORTED"

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Lwj2;->f(Lco1;Ljava/lang/String;Ljava/lang/String;)Lpl2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_1
    return-object v2
.end method

.method public static j(Landroid/content/Context;Lwy0;)Luj2;
    .locals 6

    .line 1
    const-wide/16 v0, 0x3c

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lwy0;->f(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lwy0;->l()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v2, v1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v5, Lwj2;->g:Lpb5;

    .line 34
    .line 35
    invoke-static {v5, v3}, Lpb5;->b(Lpb5;Ljava/lang/CharSequence;)Lgm3;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3}, Lgm3;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lem3;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lem3;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-nez v2, :cond_4

    .line 60
    .line 61
    new-instance p1, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v3, "maplesu-teardown"

    .line 72
    .line 73
    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    :try_start_0
    const-string p0, "failures=(\\d+)"

    .line 83
    .line 84
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-static {p1, v2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {p0, v2, p1}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lem3;

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lem3;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object p0, v1

    .line 137
    goto :goto_2

    .line 138
    :goto_1
    new-instance p1, Lde5;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    move-object p0, p1

    .line 144
    :goto_2
    instance-of p1, p0, Lde5;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move-object v1, p0

    .line 150
    :goto_3
    move-object v2, v1

    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lwj2;->j:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v3, v1

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    new-instance v4, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    new-instance p1, Luj2;

    .line 193
    .line 194
    invoke-direct {p1, v0, v2, p0}, Luj2;-><init>(ZLjava/lang/Integer;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-object p1
.end method
