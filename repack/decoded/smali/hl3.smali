.class public final Lhl3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static j:Lgu4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj62;

.field public final c:Lsp7;

.field public final d:Lvr7;

.field public final e:Lqq7;

.field public final f:Lfl3;

.field public final g:Ljava/io/File;

.field public final h:Lic5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhl3;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/maplesu/core/KernelSUApplication;)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v8, Lzp6;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v8, v0}, Lzp6;-><init>(Lvr7;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v2, Lhl3;->a:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v3, Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "module-catalog"

    .line 28
    .line 29
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lj62;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Lj62;-><init>(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    iput-object v4, v2, Lhl3;->b:Lj62;

    .line 38
    .line 39
    iput-object v8, v2, Lhl3;->c:Lsp7;

    .line 40
    .line 41
    iput-object v0, v2, Lhl3;->d:Lvr7;

    .line 42
    .line 43
    new-instance v0, Lqq7;

    .line 44
    .line 45
    sget-object v3, Lki7;->o:Lki7;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v5, "ultra-operations.jsonl"

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Lki7;->M(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v0, v4}, Lqq7;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, Lhl3;->e:Lqq7;

    .line 64
    .line 65
    new-instance v9, Lfl3;

    .line 66
    .line 67
    invoke-direct {v9, v2}, Lfl3;-><init>(Lhl3;)V

    .line 68
    .line 69
    .line 70
    iput-object v9, v2, Lhl3;->f:Lfl3;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v1, "ultra-module-evidence.jsonl"

    .line 80
    .line 81
    invoke-virtual {v3, v0, v1}, Lki7;->M(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v2, Lhl3;->g:Ljava/io/File;

    .line 86
    .line 87
    new-instance v12, Lrp7;

    .line 88
    .line 89
    new-instance v0, Ldl3;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, v2, v1}, Ldl3;-><init>(Lhl3;B)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v12, v0}, Lrp7;-><init>(Lco1;)V

    .line 96
    .line 97
    .line 98
    new-instance v18, Lic5;

    .line 99
    .line 100
    new-instance v0, Lfl3;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Lfl3;-><init>(Lhl3;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lvc3;

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x6

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    const-class v13, Lrp7;

    .line 113
    .line 114
    const-string v14, "record"

    .line 115
    .line 116
    const-string v15, "record(Ldev/maplesu/manager/modules/compat/UltraModuleEvent;)Ldev/maplesu/manager/modules/compat/UltraModuleEvidenceRecordResult;"

    .line 117
    .line 118
    move-object v10, v4

    .line 119
    invoke-direct/range {v10 .. v17}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lel3;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v11, v2, v3}, Lel3;-><init>(Lhl3;B)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lgl3;->i:Lgl3;

    .line 129
    .line 130
    new-instance v12, Lel3;

    .line 131
    .line 132
    invoke-direct {v12, v2, v1}, Lel3;-><init>(Lhl3;B)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lz73;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v3, v0

    .line 139
    move-object v0, v7

    .line 140
    const/16 v7, 0x17

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    move-object v4, v3

    .line 144
    const-class v3, Lhl3;

    .line 145
    .line 146
    move-object v5, v4

    .line 147
    const-string v4, "bootId"

    .line 148
    .line 149
    move-object v13, v5

    .line 150
    const-string v5, "bootId()Ljava/lang/String;"

    .line 151
    .line 152
    invoke-direct/range {v0 .. v7}, Lz73;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 153
    .line 154
    .line 155
    move-object v14, v2

    .line 156
    move-object v1, v8

    .line 157
    new-instance v8, Lqa3;

    .line 158
    .line 159
    const/16 v2, 0x18

    .line 160
    .line 161
    invoke-direct {v8, v2}, Lqa3;-><init>(B)V

    .line 162
    .line 163
    .line 164
    move-object v2, v9

    .line 165
    new-instance v9, Lmh3;

    .line 166
    .line 167
    const/16 v3, 0x9

    .line 168
    .line 169
    invoke-direct {v9, v3}, Lmh3;-><init>(B)V

    .line 170
    .line 171
    .line 172
    move-object v7, v0

    .line 173
    move-object v4, v10

    .line 174
    move-object v5, v11

    .line 175
    move-object v6, v12

    .line 176
    move-object v3, v13

    .line 177
    move-object/from16 v0, v18

    .line 178
    .line 179
    invoke-direct/range {v0 .. v9}, Lic5;-><init>(Lsp7;Lfl3;Lfl3;Lvc3;Lel3;Lel3;Lz73;Lqa3;Lmh3;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v14, Lhl3;->h:Lic5;

    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ldy3;Lco1;Lco1;Lso7;)Lar7;
    .locals 68

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-object v5, Lrq7;->l:Lrq7;

    .line 6
    .line 7
    sget-object v10, Lrq7;->j:Lrq7;

    .line 8
    .line 9
    sget-object v14, Lvq7;->i:Lvq7;

    .line 10
    .line 11
    const-string v6, "cleanup"

    .line 12
    .line 13
    const-string v7, "staged_discarded"

    .line 14
    .line 15
    const-string v8, "MapleSUUltraBackend"

    .line 16
    .line 17
    const-string v0, "MODULE_CATALOG_RECOVERY_PENDING: "

    .line 18
    .line 19
    iget-object v9, v2, Ldy3;->g:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v12, v1, Lhl3;->e:Lqq7;

    .line 36
    .line 37
    invoke-virtual {v12}, Lqq7;->h()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v1, v12, v11}, Lhl3;->b(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-nez v12, :cond_0

    .line 49
    .line 50
    new-instance v12, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const-string v11, "MAPLESU_OPERATION_LOG_READ_FAILED"

    .line 68
    .line 69
    invoke-static {v8, v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    new-instance v8, Lwp7;

    .line 73
    .line 74
    sget-object v0, Lcp7;->a:Lpb5;

    .line 75
    .line 76
    new-instance v15, Laq7;

    .line 77
    .line 78
    iget-object v11, v2, Ldy3;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v0, "version"

    .line 84
    .line 85
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Ljava/lang/String;

    .line 90
    .line 91
    const-string v13, ""

    .line 92
    .line 93
    if-nez v12, :cond_1

    .line 94
    .line 95
    move-object/from16 v17, v13

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object/from16 v17, v12

    .line 99
    .line 100
    :goto_1
    iget-object v12, v2, Ldy3;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-object/from16 v26, v5

    .line 106
    .line 107
    iget-object v5, v2, Ldy3;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v2, Ldy3;->d:Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v20, v2

    .line 112
    .line 113
    move-object/from16 v19, v5

    .line 114
    .line 115
    move-object/from16 v16, v11

    .line 116
    .line 117
    move-object/from16 v18, v12

    .line 118
    .line 119
    invoke-direct/range {v15 .. v20}, Laq7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, v18

    .line 123
    .line 124
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v5, p1

    .line 131
    .line 132
    move-object/from16 v9, p5

    .line 133
    .line 134
    invoke-direct {v8, v5, v15, v0, v9}, Lwp7;-><init>(Ljava/io/File;Laq7;Ljava/lang/String;Lso7;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v1, Lhl3;->h:Lic5;

    .line 138
    .line 139
    iget-object v0, v1, Lic5;->f:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, v0

    .line 142
    check-cast v5, Lel3;

    .line 143
    .line 144
    iget-object v0, v1, Lic5;->d:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v12, v0

    .line 147
    check-cast v12, Lvc3;

    .line 148
    .line 149
    iget-object v0, v1, Lic5;->h:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v40, v0

    .line 152
    .line 153
    check-cast v40, Lqa3;

    .line 154
    .line 155
    iget-object v0, v1, Lic5;->g:Ljava/lang/Object;

    .line 156
    .line 157
    move-object/from16 v41, v0

    .line 158
    .line 159
    check-cast v41, Lz73;

    .line 160
    .line 161
    const-string v42, "operation_log_write_failed"

    .line 162
    .line 163
    move-object/from16 p0, v5

    .line 164
    .line 165
    const-string v5, "operationLog"

    .line 166
    .line 167
    sget-object v43, Ldu7;->a:Ldu7;

    .line 168
    .line 169
    move-object/from16 v44, v7

    .line 170
    .line 171
    const-string v7, "staged_discard_failed"

    .line 172
    .line 173
    iget-object v0, v1, Lic5;->c:Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v45, v13

    .line 176
    .line 177
    move-object v13, v0

    .line 178
    check-cast v13, Lfl3;

    .line 179
    .line 180
    iget-object v9, v13, Lfl3;->a:Lhl3;

    .line 181
    .line 182
    iget-object v0, v1, Lic5;->b:Ljava/lang/Object;

    .line 183
    .line 184
    move-object/from16 v46, v10

    .line 185
    .line 186
    move-object v10, v0

    .line 187
    check-cast v10, Lfl3;

    .line 188
    .line 189
    move-object/from16 p1, v13

    .line 190
    .line 191
    iget-object v13, v10, Lfl3;->a:Lhl3;

    .line 192
    .line 193
    iget-object v0, v1, Lic5;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lrn1;

    .line 196
    .line 197
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object/from16 v28, v0

    .line 202
    .line 203
    check-cast v28, Ljava/lang/String;

    .line 204
    .line 205
    const-string v48, "install_module"

    .line 206
    .line 207
    move-object/from16 p2, v5

    .line 208
    .line 209
    :try_start_1
    iget-object v0, v1, Lic5;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lh1;

    .line 212
    .line 213
    iget-object v0, v0, Lh1;->j:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lsp7;

    .line 216
    .line 217
    check-cast v0, Lzp6;

    .line 218
    .line 219
    iget-object v0, v0, Lzp6;->j:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lvr7;

    .line 222
    .line 223
    invoke-virtual {v0}, Lvr7;->e()Lqe4;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v5, Lgp7;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 228
    .line 229
    move-object/from16 v47, v14

    .line 230
    .line 231
    :try_start_2
    const-string v14, "state"

    .line 232
    .line 233
    invoke-virtual {v0, v14}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-direct {v5, v0, v14}, Lgp7;-><init>(Lqe4;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catch_1
    move-exception v0

    .line 242
    goto :goto_2

    .line 243
    :catch_2
    move-exception v0

    .line 244
    move-object/from16 v47, v14

    .line 245
    .line 246
    :goto_2
    instance-of v5, v0, Ljava/lang/InterruptedException;

    .line 247
    .line 248
    if-nez v5, :cond_88

    .line 249
    .line 250
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 251
    .line 252
    if-nez v5, :cond_88

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_88

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    :goto_3
    sget-object v0, Lzp7;->l:Lzp7;

    .line 266
    .line 267
    const-string v14, " build="

    .line 268
    .line 269
    sget-object v49, Lzp7;->j:Lzp7;

    .line 270
    .line 271
    sget-object v33, Lgq7;->i:Lgq7;

    .line 272
    .line 273
    move-object/from16 v16, v0

    .line 274
    .line 275
    if-eqz v5, :cond_3

    .line 276
    .line 277
    iget-object v0, v5, Lgp7;->a:Lqe4;

    .line 278
    .line 279
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_3

    .line 284
    .line 285
    iget-object v0, v5, Lgp7;->b:Ljava/lang/String;

    .line 286
    .line 287
    move-object/from16 v23, v15

    .line 288
    .line 289
    const-string v15, "Running"

    .line 290
    .line 291
    invoke-static {v0, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_2

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_2
    move-object/from16 v63, v9

    .line 299
    .line 300
    move-object/from16 v62, v10

    .line 301
    .line 302
    move-object/from16 v64, v11

    .line 303
    .line 304
    move-object/from16 v5, v33

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_3
    move-object/from16 v23, v15

    .line 309
    .line 310
    :goto_4
    sget-object v0, Lcp7;->a:Lpb5;

    .line 311
    .line 312
    invoke-virtual/range {v41 .. v41}, Lz73;->invoke()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object/from16 v30, v0

    .line 317
    .line 318
    check-cast v30, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1}, Lic5;->c()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v31

    .line 324
    invoke-virtual {v1}, Lic5;->c()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v32

    .line 328
    invoke-virtual/range {v40 .. v40}, Lqa3;->invoke()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object/from16 v34, v0

    .line 333
    .line 334
    check-cast v34, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual/range {p0 .. p0}, Lel3;->invoke()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lwo7;

    .line 341
    .line 342
    if-eqz v5, :cond_4

    .line 343
    .line 344
    iget-object v15, v5, Lgp7;->b:Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_4
    const/4 v15, 0x0

    .line 348
    :goto_5
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Lwo7;->b()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    move-object/from16 v18, v0

    .line 359
    .line 360
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v15, :cond_5

    .line 365
    .line 366
    invoke-static {v15}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    goto :goto_6

    .line 375
    :cond_5
    const/4 v15, 0x0

    .line 376
    :goto_6
    if-nez v15, :cond_6

    .line 377
    .line 378
    move-object/from16 v15, v45

    .line 379
    .line 380
    :cond_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v19

    .line 384
    const-string v20, "unreadable"

    .line 385
    .line 386
    if-nez v19, :cond_8

    .line 387
    .line 388
    move-object/from16 v62, v10

    .line 389
    .line 390
    :cond_7
    move-object/from16 v15, v20

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_8
    move-object/from16 v62, v10

    .line 394
    .line 395
    sget-object v10, Lcp7;->a:Lpb5;

    .line 396
    .line 397
    invoke-virtual {v10, v15}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    if-eqz v10, :cond_7

    .line 402
    .line 403
    :goto_7
    invoke-interface/range {v18 .. v18}, Lwo7;->a()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    move-object/from16 v63, v9

    .line 408
    .line 409
    const-string v9, "state=ENVIRONMENT_NOT_READY gate=NOT_EVALUATED action="

    .line 410
    .line 411
    move-object/from16 v64, v11

    .line 412
    .line 413
    const-string v11, " environment="

    .line 414
    .line 415
    invoke-static {v9, v0, v11, v15, v14}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v5, :cond_9

    .line 427
    .line 428
    iget-object v5, v5, Lgp7;->b:Ljava/lang/String;

    .line 429
    .line 430
    if-nez v5, :cond_a

    .line 431
    .line 432
    :cond_9
    move-object/from16 v5, v20

    .line 433
    .line 434
    :cond_a
    const-string v9, "environment="

    .line 435
    .line 436
    const-string v10, "; observation=diagnostic; install=user_selected"

    .line 437
    .line 438
    invoke-static {v9, v5, v10}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    const/16 v9, 0x3ff

    .line 443
    .line 444
    and-int/lit16 v9, v9, 0x200

    .line 445
    .line 446
    if-eqz v9, :cond_b

    .line 447
    .line 448
    move-object/from16 v37, v17

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_b
    const/16 v37, 0x0

    .line 452
    .line 453
    :goto_8
    const/16 v9, 0x3ff

    .line 454
    .line 455
    and-int/lit16 v9, v9, 0x400

    .line 456
    .line 457
    if-eqz v9, :cond_c

    .line 458
    .line 459
    move-object/from16 v38, v49

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_c
    move-object/from16 v38, v16

    .line 463
    .line 464
    :goto_9
    const/16 v9, 0x3ff

    .line 465
    .line 466
    and-int/lit16 v9, v9, 0x800

    .line 467
    .line 468
    if-eqz v9, :cond_d

    .line 469
    .line 470
    move-object/from16 v39, v0

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_d
    move-object/from16 v39, v5

    .line 474
    .line 475
    :goto_a
    new-instance v27, Lhp7;

    .line 476
    .line 477
    sget-object v35, Lbq7;->i:Lbq7;

    .line 478
    .line 479
    const/16 v36, 0x0

    .line 480
    .line 481
    move-object/from16 v29, p5

    .line 482
    .line 483
    invoke-direct/range {v27 .. v39}, Lhp7;-><init>(Ljava/lang/String;Lso7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq7;Ljava/lang/Integer;Lbq7;Ljava/lang/Integer;Ljava/lang/String;Lzp7;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v0, v27

    .line 487
    .line 488
    move-object/from16 v5, v33

    .line 489
    .line 490
    invoke-virtual {v12, v0}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :goto_b
    iget-object v0, v1, Lic5;->j:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ltg7;

    .line 496
    .line 497
    iget-object v9, v1, Lic5;->e:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v9, Lel3;

    .line 500
    .line 501
    invoke-virtual {v9}, Lel3;->invoke()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    check-cast v9, Lqx;

    .line 506
    .line 507
    iget-object v10, v8, Lwp7;->d:Lso7;

    .line 508
    .line 509
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    new-instance v11, Lqp7;

    .line 513
    .line 514
    sget-object v15, Lap7;->a:Lpb5;

    .line 515
    .line 516
    iget-object v15, v9, Lqx;->j:Ljava/lang/String;

    .line 517
    .line 518
    if-nez v15, :cond_e

    .line 519
    .line 520
    move-object/from16 v15, v45

    .line 521
    .line 522
    :cond_e
    move-object/from16 v50, v5

    .line 523
    .line 524
    new-instance v5, Luh7;

    .line 525
    .line 526
    iget-object v9, v9, Lqx;->k:Ljava/lang/String;

    .line 527
    .line 528
    if-nez v9, :cond_f

    .line 529
    .line 530
    move-object/from16 v9, v45

    .line 531
    .line 532
    :cond_f
    invoke-direct {v5, v9}, Luh7;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v0, Ltg7;->k:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ljava/util/List;

    .line 538
    .line 539
    sget-object v9, Lap7;->a:Lpb5;

    .line 540
    .line 541
    move-object/from16 v17, v0

    .line 542
    .line 543
    iget-object v0, v10, Lso7;->i:Ljava/lang/String;

    .line 544
    .line 545
    move-object/from16 v18, v15

    .line 546
    .line 547
    iget-object v15, v8, Lwp7;->b:Laq7;

    .line 548
    .line 549
    move-object/from16 v51, v6

    .line 550
    .line 551
    iget-object v6, v15, Laq7;->a:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    move-object/from16 v52, v7

    .line 562
    .line 563
    iget-object v7, v15, Laq7;->b:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    move-object/from16 v53, v12

    .line 574
    .line 575
    iget-object v12, v15, Laq7;->c:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v12}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    iget-object v15, v15, Laq7;->d:Ljava/lang/String;

    .line 586
    .line 587
    if-nez v15, :cond_10

    .line 588
    .line 589
    move-object/from16 v15, v45

    .line 590
    .line 591
    :cond_10
    invoke-static {v15}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v15

    .line 599
    new-instance v4, Ljava/util/ArrayList;

    .line 600
    .line 601
    const/4 v3, 0x4

    .line 602
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v19

    .line 609
    if-nez v19, :cond_11

    .line 610
    .line 611
    sget-object v3, Lhq7;->j:Lhq7;

    .line 612
    .line 613
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_11
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_12

    .line 621
    .line 622
    sget-object v3, Lhq7;->k:Lhq7;

    .line 623
    .line 624
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_12
    invoke-virtual {v9, v12}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_13

    .line 633
    .line 634
    sget-object v3, Lhq7;->l:Lhq7;

    .line 635
    .line 636
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_13
    :goto_c
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_14

    .line 644
    .line 645
    sget-object v3, Lhq7;->m:Lhq7;

    .line 646
    .line 647
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_14
    invoke-virtual {v9, v15}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-nez v3, :cond_15

    .line 656
    .line 657
    sget-object v3, Lhq7;->n:Lhq7;

    .line 658
    .line 659
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    :cond_15
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    const-string v9, " action="

    .line 667
    .line 668
    move/from16 v20, v3

    .line 669
    .line 670
    sget-object v3, Lbp7;->j:Lbp7;

    .line 671
    .line 672
    if-nez v20, :cond_16

    .line 673
    .line 674
    new-instance v0, Lgm7;

    .line 675
    .line 676
    const/16 v5, 0xb

    .line 677
    .line 678
    invoke-direct {v0, v5}, Lgm7;-><init>(B)V

    .line 679
    .line 680
    .line 681
    const/16 v34, 0x1e

    .line 682
    .line 683
    const-string v30, "\u3001"

    .line 684
    .line 685
    const/16 v31, 0x0

    .line 686
    .line 687
    const/16 v32, 0x0

    .line 688
    .line 689
    move-object/from16 v33, v0

    .line 690
    .line 691
    move-object/from16 v29, v4

    .line 692
    .line 693
    invoke-static/range {v29 .. v34}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v5, "\u672a\u9a8c\u8bc1\uff1a\u7f3a\u5c11\u53ef\u7528\u4e8e\u6838\u9a8c\u7684\u8eab\u4efd\u5b57\u6bb5\uff08"

    .line 698
    .line 699
    const-string v6, "\uff09\u3002\u65e0\u6cd5\u786e\u8ba4\u8fd9\u4e2a\u6a21\u5757\u5305\u5c31\u662f\u88ab\u6838\u5bf9\u8fc7\u7684\u90a3\u4efd\u5b57\u8282\uff0c\u56e0\u6b64\u4e0d\u6309\u5df2\u517c\u5bb9\u5904\u7406\uff0c\u4e5f\u4e0d\u636e\u6b64\u5224\u5b9a\u4e0d\u517c\u5bb9\u3002"

    .line 700
    .line 701
    invoke-static {v5, v0, v6}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const/4 v5, 0x0

    .line 706
    invoke-static {v3, v4, v10, v5, v0}, Lap7;->b(Lbp7;Ljava/util/List;Lso7;Ljava/lang/String;Ljava/lang/String;)Lfp7;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move-object/from16 v65, v2

    .line 711
    .line 712
    move-object/from16 v25, v8

    .line 713
    .line 714
    move-object/from16 v66, v13

    .line 715
    .line 716
    goto/16 :goto_1d

    .line 717
    .line 718
    :cond_16
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 719
    .line 720
    invoke-virtual {v12, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v20

    .line 742
    move-object/from16 v22, v15

    .line 743
    .line 744
    const-string v15, "a0835b667db5ed33a12b7fa2d2f8ba9ee58b8f7fd538250b62111cffd2a647dc"

    .line 745
    .line 746
    move-object/from16 v65, v2

    .line 747
    .line 748
    const-string v2, "2fdc08482075a9865d49e2595a2487f07a37ab499aab744d8d9bb09a098d4a31"

    .line 749
    .line 750
    move-object/from16 v66, v13

    .line 751
    .line 752
    const-string v13, "cd08ae9eef7bb885c06f80ef3aea1d5c"

    .line 753
    .line 754
    if-eqz v20, :cond_18

    .line 755
    .line 756
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v20

    .line 760
    move-object/from16 v24, v20

    .line 761
    .line 762
    check-cast v24, Ldp7;

    .line 763
    .line 764
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v24

    .line 771
    if-eqz v24, :cond_17

    .line 772
    .line 773
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v24

    .line 777
    if-eqz v24, :cond_17

    .line 778
    .line 779
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v24

    .line 783
    if-eqz v24, :cond_17

    .line 784
    .line 785
    :goto_f
    move-object/from16 v25, v8

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_17
    move-object/from16 v15, v22

    .line 789
    .line 790
    move-object/from16 v2, v65

    .line 791
    .line 792
    move-object/from16 v13, v66

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_18
    const/16 v20, 0x0

    .line 796
    .line 797
    goto :goto_f

    .line 798
    :goto_10
    move-object/from16 v8, v20

    .line 799
    .line 800
    check-cast v8, Ldp7;

    .line 801
    .line 802
    if-eqz v8, :cond_34

    .line 803
    .line 804
    iget-object v2, v8, Ldp7;->a:Luc7;

    .line 805
    .line 806
    invoke-static {v2, v5}, Lap7;->a(Luc7;Luh7;)Lzo7;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-static {v2, v5}, Lap7;->a(Luc7;Luh7;)Lzo7;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    if-eqz v6, :cond_1b

    .line 819
    .line 820
    const/4 v7, 0x1

    .line 821
    if-eq v6, v7, :cond_1a

    .line 822
    .line 823
    const/4 v7, 0x2

    .line 824
    if-eq v6, v7, :cond_1b

    .line 825
    .line 826
    const/4 v7, 0x3

    .line 827
    if-ne v6, v7, :cond_19

    .line 828
    .line 829
    sget-object v6, Lhq7;->C:Lhq7;

    .line 830
    .line 831
    invoke-static {v6}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    goto :goto_12

    .line 836
    :cond_19
    invoke-static {}, Lct2;->r()V

    .line 837
    .line 838
    .line 839
    :goto_11
    move-object/from16 v2, v25

    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    goto/16 :goto_23

    .line 843
    .line 844
    :cond_1a
    sget-object v6, Lhq7;->D:Lhq7;

    .line 845
    .line 846
    invoke-static {v6}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    goto :goto_12

    .line 851
    :cond_1b
    sget-object v6, Lp71;->i:Lp71;

    .line 852
    .line 853
    :goto_12
    new-instance v7, Ljava/util/ArrayList;

    .line 854
    .line 855
    new-instance v8, Ljava/util/ArrayList;

    .line 856
    .line 857
    const/4 v12, 0x2

    .line 858
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 859
    .line 860
    .line 861
    invoke-static/range {v18 .. v18}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 862
    .line 863
    .line 864
    move-result-object v12

    .line 865
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v13

    .line 873
    if-nez v13, :cond_1c

    .line 874
    .line 875
    sget-object v12, Lhq7;->x:Lhq7;

    .line 876
    .line 877
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_13

    .line 881
    :cond_1c
    iget-object v13, v2, Luc7;->a:Ljava/util/Set;

    .line 882
    .line 883
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v12

    .line 887
    if-nez v12, :cond_1d

    .line 888
    .line 889
    sget-object v12, Lhq7;->y:Lhq7;

    .line 890
    .line 891
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    :cond_1d
    :goto_13
    iget-object v12, v5, Luh7;->a:Ljava/lang/String;

    .line 895
    .line 896
    invoke-static {v12}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 905
    .line 906
    .line 907
    move-result v13

    .line 908
    if-nez v13, :cond_1e

    .line 909
    .line 910
    sget-object v12, Lhq7;->A:Lhq7;

    .line 911
    .line 912
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_1e
    const-string v13, "6.6.89-android15-8-g7e1f3c083cc6-abogki467167594-4k"

    .line 917
    .line 918
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v12

    .line 922
    if-nez v12, :cond_1f

    .line 923
    .line 924
    sget-object v12, Lhq7;->B:Lhq7;

    .line 925
    .line 926
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_1f
    :goto_14
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v2, v5}, Lap7;->a(Luc7;Luh7;)Lzo7;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_22

    .line 941
    .line 942
    const/4 v8, 0x1

    .line 943
    if-eq v5, v8, :cond_28

    .line 944
    .line 945
    const/4 v12, 0x2

    .line 946
    if-eq v5, v12, :cond_21

    .line 947
    .line 948
    const/4 v2, 0x3

    .line 949
    if-ne v5, v2, :cond_20

    .line 950
    .line 951
    goto :goto_18

    .line 952
    :cond_20
    invoke-static {}, Lct2;->r()V

    .line 953
    .line 954
    .line 955
    goto :goto_11

    .line 956
    :cond_21
    sget-object v2, Lhq7;->E:Lhq7;

    .line 957
    .line 958
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    goto :goto_18

    .line 962
    :cond_22
    iget-object v2, v2, Luc7;->c:Ljava/util/Set;

    .line 963
    .line 964
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v5, :cond_23

    .line 969
    .line 970
    goto :goto_15

    .line 971
    :cond_23
    invoke-static/range {v45 .. v45}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 980
    .line 981
    .line 982
    move-result v8

    .line 983
    if-nez v8, :cond_24

    .line 984
    .line 985
    goto :goto_15

    .line 986
    :cond_24
    check-cast v2, Ljava/lang/Iterable;

    .line 987
    .line 988
    instance-of v8, v2, Ljava/util/Collection;

    .line 989
    .line 990
    if-eqz v8, :cond_25

    .line 991
    .line 992
    move-object v8, v2

    .line 993
    check-cast v8, Ljava/util/Collection;

    .line 994
    .line 995
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    if-eqz v8, :cond_25

    .line 1000
    .line 1001
    goto :goto_16

    .line 1002
    :cond_25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    if-eqz v8, :cond_27

    .line 1011
    .line 1012
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    check-cast v8, Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {v8, v5}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v8

    .line 1022
    if-eqz v8, :cond_26

    .line 1023
    .line 1024
    :goto_15
    const/4 v2, 0x0

    .line 1025
    goto :goto_17

    .line 1026
    :cond_27
    :goto_16
    sget-object v2, Lhq7;->F:Lhq7;

    .line 1027
    .line 1028
    :goto_17
    if-eqz v2, :cond_28

    .line 1029
    .line 1030
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    :cond_28
    :goto_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    const-string v5, "aah-market-1.9.3-20261031"

    .line 1038
    .line 1039
    sget-object v8, Lhq7;->o:Lhq7;

    .line 1040
    .line 1041
    if-eqz v2, :cond_33

    .line 1042
    .line 1043
    new-instance v2, Ljava/util/ArrayList;

    .line 1044
    .line 1045
    const/4 v3, 0x5

    .line 1046
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_2a

    .line 1057
    .line 1058
    const/4 v7, 0x1

    .line 1059
    if-eq v3, v7, :cond_2b

    .line 1060
    .line 1061
    const/4 v12, 0x2

    .line 1062
    if-eq v3, v12, :cond_2b

    .line 1063
    .line 1064
    const/4 v7, 0x3

    .line 1065
    if-ne v3, v7, :cond_29

    .line 1066
    .line 1067
    goto :goto_19

    .line 1068
    :cond_29
    invoke-static {}, Lct2;->r()V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_11

    .line 1072
    .line 1073
    :cond_2a
    :goto_19
    sget-object v3, Lhq7;->p:Lhq7;

    .line 1074
    .line 1075
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    :cond_2b
    invoke-static {v2, v6}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v3, Lhq7;->z:Lhq7;

    .line 1082
    .line 1083
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    const-string v6, "\u6ce8\u610f\uff1aUltra SDK \u6e05\u5355\u5c1a\u672a\u6838\u5bf9\u901a\u8fc7\uff0c\u5bbf\u4e3b\u8eab\u4efd\u53ea\u80fd\u6309\u7248\u672c\u53f7\u8ba4\u5b9a\uff1b\u8fd9\u4e0d\u6539\u53d8\u672c\u5305\u5df2\u786e\u8ba4\u4e0d\u517c\u5bb9\u7684\u7ed3\u8bba\uff08\u62e6\u622a\u7167\u65e7\uff09\uff0c\u4f46\u9700\u8981\u8865\u9f50 SDK \u6838\u5bf9\u3002"

    .line 1089
    .line 1090
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    if-eqz v4, :cond_2e

    .line 1098
    .line 1099
    const/4 v7, 0x1

    .line 1100
    if-eq v4, v7, :cond_2d

    .line 1101
    .line 1102
    const/4 v12, 0x2

    .line 1103
    if-eq v4, v12, :cond_2e

    .line 1104
    .line 1105
    const/4 v7, 0x3

    .line 1106
    if-ne v4, v7, :cond_2c

    .line 1107
    .line 1108
    const-string v4, "\u6ce8\u610f\uff1a\u672c\u673a\u8bfb\u4e0d\u5230\u5185\u6838\u8865\u4e01\u96c6\uff08\u53d8\u4f53 id\uff09\uff0c\u56e0\u6b64**\u65e0\u6cd5\u6392\u9664**\u300c\u88c5\u7684\u5c31\u662f\u5b9e\u6d4b\u4e0d\u517c\u5bb9\u7684 k22\u300d\uff1b\u5224\u5b9a\u6309\u5185\u6838 release + \u5305\u5b57\u8282\u547d\u4e2d\uff0c\u53d8\u4f53\u7f3a\u53e3\u5c5e\u4e8e\u8bc1\u636e\u4e0d\u8db3\uff0c\u672a\u6838\u5b9e\u4e0d\u7b49\u4e8e\u5df2\u6838\u5b9e\uff08\u56de\u6267\u4fdd\u7559 KERNEL_VARIANT_UNKNOWN\uff09\u3002"

    .line 1109
    .line 1110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    goto :goto_1a

    .line 1114
    :cond_2c
    invoke-static {}, Lct2;->r()V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_11

    .line 1118
    .line 1119
    :cond_2d
    invoke-static/range {v45 .. v45}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    const-string v7, "\u6ce8\u610f\uff1a\u672c\u673a\u8bfb\u5230\u5185\u6838\u8865\u4e01\u96c6 "

    .line 1130
    .line 1131
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const-string v4, "\uff0c\u5b83\u4e0d\u662f\u8bb0\u5f55\u5b9e\u6d4b\u65f6\u7684 k22\uff1b\u4f46\u8bb0\u5f55\u6838\u5bf9\u8fc7\u5b83\u4e0e k22 \u5171\u7528\u540c\u4e00\u4e2a base \u5185\u6838\uff08manifest \u7684 baseKernelSha256 \u76f8\u540c\uff0c\u4e24\u4efd\u5185\u6838\u955c\u50cf\u9664 4 \u5b57\u8282\u5916\u9010\u5b57\u8282\u76f8\u540c\uff0c\u5185\u5d4c BTF \u7c7b\u578b\u8868\u76f8\u540c\uff09\uff0c\u6a21\u5757\u770b\u5230\u7684\u56de\u8c03\u7c7b\u578b\u5408\u540c\u6765\u81ea\u90a3\u4efd base \u5185\u6838\uff0c\u6240\u4ee5\u6309\u540c\u4e00\u7c7b\u5408\u540c\u51b2\u7a81\u62e6\u622a\u3002\u8fd9\u662f\u63a8\u65ad\uff1a\u6ca1\u6709\u5728\u8be5\u53d8\u4f53\u8bbe\u5907\u4e0a\u5b9e\u6d4b\uff0c\u4e5f\u6ca1\u6709\u9010\u8865\u4e01\u505a\u8bed\u4e49\u5ba1\u9605\uff0c\u8865\u4e01\u96c6\u4ecd\u53ef\u80fd\u6539\u53d8 root/AVC \u884c\u4e3a\uff08\u56de\u6267\u4fdd\u7559 KERNEL_VARIANT_OUT_OF_VERIFIED_SCOPE\uff09\u3002"

    .line 1138
    .line 1139
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    :cond_2e
    :goto_1a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-eqz v4, :cond_32

    .line 1158
    .line 1159
    const/4 v7, 0x1

    .line 1160
    if-eq v4, v7, :cond_31

    .line 1161
    .line 1162
    const/4 v12, 0x2

    .line 1163
    if-eq v4, v12, :cond_32

    .line 1164
    .line 1165
    const/4 v7, 0x3

    .line 1166
    if-eq v4, v7, :cond_30

    .line 1167
    .line 1168
    const/4 v6, 0x4

    .line 1169
    if-ne v4, v6, :cond_2f

    .line 1170
    .line 1171
    const-string v4, "\u5e02\u573a\u5feb\u6377\u4efb\u52a1\u8d70\u7684\u662f\u540c\u4e00\u6279\u539f\u751f\u5165\u53e3\uff0c\u4e0d\u80fd\u6210\u4e3a\u7ed5\u8fc7\u68c0\u67e5\u7684\u65c1\u8def\u3002"

    .line 1172
    .line 1173
    goto :goto_1b

    .line 1174
    :cond_2f
    invoke-static {}, Lct2;->r()V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_11

    .line 1178
    .line 1179
    :cond_30
    const-string v4, "\u6253\u5f00\u9875\u9762\u540c\u6837\u4f1a\u542f\u52a8\u6a21\u5757\u81ea\u5df1\u7684\u539f\u751f\u5b9e\u73b0\uff0c\u56e0\u6b64\u548c\u5b89\u88c5\u4e00\u6837\u88ab\u62e6\u4e0b\u3002"

    .line 1180
    .line 1181
    goto :goto_1b

    .line 1182
    :cond_31
    const-string v4, "\u5355\u6b21\u8fd0\u884c\u4f1a\u6267\u884c\u6a21\u5757\u539f\u751f\u4ee3\u7801\uff1b\u8fdb\u7a0b\u9000\u51fa\u4e0d\u4ee3\u8868\u5185\u6838\u4fa7\u5f71\u54cd\u5df2\u7ecf\u64a4\u9500\uff0c\u56e0\u6b64\u540c\u6837\u88ab\u62e6\u4e0b\u3002"

    .line 1183
    .line 1184
    goto :goto_1b

    .line 1185
    :cond_32
    move-object/from16 v4, v45

    .line 1186
    .line 1187
    :goto_1b
    const-string v6, "\u5df2\u62e6\u622a\uff1a\u6a21\u5757 cd08ae9eef7bb885c06f80ef3aea1d5c\uff08\u7248\u672c 1.9.3\uff09\u5df2\u786e\u8ba4\u4e0e\u672c\u673a\u7ec4\u5408\u4e0d\u517c\u5bb9\uff0c\u672c\u6b21\u300c"

    .line 1188
    .line 1189
    const-string v7, "\u300d\u4e0d\u4f1a\u6267\u884c\u6a21\u5757\u539f\u751f\u4ee3\u7801\u3002\u4f9d\u636e\uff1a\u5f52\u6863 SHA256 \u4e0e\u6a21\u5757\u539f\u751f\u8f7d\u8377 SHA256 \u5171\u540c\u547d\u4e2d\u56fa\u5b9a\u8bb0\u5f55 aah-market-1.9.3-20261031\uff0c\u7ed3\u8bba\u6765\u81ea\u5305\u81ea\u8eab\u7684\u56de\u8c03\u7ea6\u5b9a\u4e0e\u8bbe\u5907\u5185\u6838 BTF \u5408\u540c\u7684\u51b2\u7a81\u3002\u539f\u56e0\uff1a\u6a21\u5757 ELF \u7684\u76ee\u5f55\u56de\u8c03\u8fd4\u56de\u7ea6\u5b9a\u3001\u8fdb\u7a0b\u56de\u8c03\u53c2\u6570/\u8fd4\u56de\u7c7b\u578b\u4e0e\u672c\u673a\u5185\u6838 BTF \u5408\u540c\u4e0d\u4e00\u81f4\uff08BR2/BR3\uff09\uff0c\u4e14 Hook \u53e5\u67c4\u7f3a\u5c11\u7edf\u4e00\u56de\u6536\u3001\u5378\u8f7d\u56de\u6267\u88ab\u4e22\u5f03\uff08BR4\uff09\uff1b\u5165\u53e3\u8fd4\u56de 0 \u4e0d\u80fd\u8bc1\u660e\u5185\u6838\u72b6\u6001\u5b89\u5168\u3002\u53ef\u67e5\u770b\u62a5\u544a\u5165\u53e3\u4e86\u89e3\u5df2\u5b9a\u4f4d\u7684\u51b2\u7a81\u3002"

    .line 1190
    .line 1191
    invoke-static {v6, v0, v7, v4, v3}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    sget-object v3, Lbp7;->i:Lbp7;

    .line 1196
    .line 1197
    invoke-static {v3, v2, v10, v5, v0}, Lap7;->b(Lbp7;Ljava/util/List;Lso7;Ljava/lang/String;Ljava/lang/String;)Lfp7;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    goto/16 :goto_1d

    .line 1202
    .line 1203
    :cond_33
    sget-object v2, Lhq7;->q:Lhq7;

    .line 1204
    .line 1205
    filled-new-array {v8, v2}, [Lhq7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-static {v2, v7}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    new-instance v4, Lgm7;

    .line 1218
    .line 1219
    const/16 v6, 0xd

    .line 1220
    .line 1221
    invoke-direct {v4, v6}, Lgm7;-><init>(B)V

    .line 1222
    .line 1223
    .line 1224
    const/16 v34, 0x1e

    .line 1225
    .line 1226
    const-string v30, "\u3001"

    .line 1227
    .line 1228
    const/16 v31, 0x0

    .line 1229
    .line 1230
    const/16 v32, 0x0

    .line 1231
    .line 1232
    move-object/from16 v33, v4

    .line 1233
    .line 1234
    move-object/from16 v29, v7

    .line 1235
    .line 1236
    invoke-static/range {v29 .. v34}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    const-string v6, "\uff09\u3002\u7ed3\u8bba\u662f\u672a\u9a8c\u8bc1\uff1a\u65e2\u6ca1\u6709\u8bc1\u660e\u5b83\u517c\u5bb9\uff0c\u4e5f\u6ca1\u6709\u8bc1\u660e\u5b83\u4e0d\u517c\u5bb9\uff1b\u672c\u6b21\u300c"

    .line 1241
    .line 1242
    const-string v7, "\u300d\u4e0d\u6309\u5df2\u9a8c\u8bc1\u8def\u5f84\u5904\u7406\u3002"

    .line 1243
    .line 1244
    const-string v8, "\u672a\u9a8c\u8bc1\uff1a\u6a21\u5757\u5305 cd08ae9eef7bb885c06f80ef3aea1d5c\uff08\u7248\u672c 1.9.3\uff09\u4e0e\u56fa\u5b9a\u8bb0\u5f55 aah-market-1.9.3-20261031 \u7684\u5305\u54c8\u5e0c\u4e00\u81f4\uff0c\u4f46\u8fd9\u53f0\u8bbe\u5907\u7684\u7ec4\u5408\u4e0d\u5728\u8be5\u8bb0\u5f55\u5df2\u6838\u5bf9\u7684\u8303\u56f4\u5185\uff08"

    .line 1245
    .line 1246
    invoke-static {v8, v4, v6, v0, v7}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-static {v3, v2, v10, v5, v0}, Lap7;->b(Lbp7;Ljava/util/List;Lso7;Ljava/lang/String;Ljava/lang/String;)Lfp7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    goto/16 :goto_1d

    .line 1255
    .line 1256
    :cond_34
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-eqz v5, :cond_36

    .line 1265
    .line 1266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    move-object v8, v5

    .line 1271
    check-cast v8, Ldp7;

    .line 1272
    .line 1273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v8

    .line 1280
    if-eqz v8, :cond_35

    .line 1281
    .line 1282
    goto :goto_1c

    .line 1283
    :cond_36
    const/4 v5, 0x0

    .line 1284
    :goto_1c
    check-cast v5, Ldp7;

    .line 1285
    .line 1286
    if-nez v5, :cond_37

    .line 1287
    .line 1288
    sget-object v0, Lhq7;->w:Lhq7;

    .line 1289
    .line 1290
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    const-string v2, "\u672a\u9a8c\u8bc1\uff1a\u6ca1\u6709\u8fd9\u4e2a\u6a21\u5757\u5305\u7684\u6838\u5bf9\u8bb0\u5f55\uff08id32 "

    .line 1295
    .line 1296
    const-string v4, " \u4e0d\u5728\u56fa\u5b9a\u8bb0\u5f55\u91cc\uff09\u3002\u672a\u77e5\u4e0d\u7b49\u4e8e\u517c\u5bb9\uff1a\u5728\u53d6\u5f97\u5b9e\u6d4b\u8bc1\u636e\u4e4b\u524d\u4e0d\u4f1a\u628a\u5b83\u663e\u793a\u4e3a\u5df2\u517c\u5bb9\uff1b\u5b83\u4e5f\u6ca1\u6709\u88ab\u5224\u5b9a\u4e3a\u5df2\u786e\u8ba4\u4e0d\u517c\u5bb9\u3002"

    .line 1297
    .line 1298
    invoke-static {v2, v6, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    const/4 v5, 0x0

    .line 1303
    invoke-static {v3, v0, v10, v5, v2}, Lap7;->b(Lbp7;Ljava/util/List;Lso7;Ljava/lang/String;Ljava/lang/String;)Lfp7;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    goto/16 :goto_1d

    .line 1308
    .line 1309
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 1310
    .line 1311
    const/4 v5, 0x2

    .line 1312
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-nez v2, :cond_38

    .line 1320
    .line 1321
    sget-object v2, Lhq7;->s:Lhq7;

    .line 1322
    .line 1323
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    :cond_38
    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-nez v2, :cond_39

    .line 1331
    .line 1332
    sget-object v2, Lhq7;->t:Lhq7;

    .line 1333
    .line 1334
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    :cond_39
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    const-string v4, "\u672a\u9a8c\u8bc1\uff1aid32 "

    .line 1342
    .line 1343
    if-nez v2, :cond_3a

    .line 1344
    .line 1345
    sget-object v2, Lhq7;->u:Lhq7;

    .line 1346
    .line 1347
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-static {v2, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    const-string v2, " \u6709\u6838\u5bf9\u8bb0\u5f55\uff0c\u4f46\u8fd9\u4e2a\u5305\u7684\u7248\u672c\u5b57\u6bb5\u7f3a\u5931\uff0c\u4e14\u5305\u54c8\u5e0c\u4e0e\u8bb0\u5f55\u4e0d\u4e00\u81f4\uff0c\u65e0\u6cd5\u786e\u8ba4\u5b83\u662f\u4e0d\u662f\u540c\u4e00\u4efd\u5185\u5bb9\u3002\u9700\u8981\u8865\u9f50\u7248\u672c\u4e0e\u6210\u5458\u54c8\u5e0c\u540e\u91cd\u65b0\u6838\u9a8c\u3002"

    .line 1356
    .line 1357
    invoke-static {v4, v6, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    const/4 v5, 0x0

    .line 1362
    invoke-static {v3, v0, v10, v5, v2}, Lap7;->b(Lbp7;Ljava/util/List;Lso7;Ljava/lang/String;Ljava/lang/String;)Lfp7;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    goto :goto_1d

    .line 1367
    :cond_3a
    const-string v2, "1.9.3"

    .line 1368
    .line 1369
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    if-eqz v2, :cond_3b

    .line 1374
    .line 1375
    sget-object v2, Lhq7;->r:Lhq7;

    .line 1376
    .line 1377
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-static {v2, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    new-instance v4, Lgm7;

    .line 1386
    .line 1387
    const/16 v5, 0xc

    .line 1388
    .line 1389
    invoke-direct {v4, v5}, Lgm7;-><init>(B)V

    .line 1390
    .line 1391
    .line 1392
    const/16 v34, 0x1e

    .line 1393
    .line 1394
    const-string v30, "\u3001"

    .line 1395
    .line 1396
    const/16 v31, 0x0

    .line 1397
    .line 1398
    const/16 v32, 0x0

    .line 1399
    .line 1400
    move-object/from16 v29, v0

    .line 1401
    .line 1402
    move-object/from16 v33, v4

    .line 1403
    .line 1404
    invoke-static/range {v29 .. v34}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    const-string v4, " / "

    .line 1409
    .line 1410
    const-string v5, "\uff09\u4e0e\u6838\u5bf9\u8bb0\u5f55 aah-market-1.9.3-20261031 \u76f8\u540c\uff0c\u4f46\u5305\u5185\u5bb9\u54c8\u5e0c\u4e0d\u540c\uff08"

    .line 1411
    .line 1412
    const-string v8, "\u672a\u9a8c\u8bc1\uff1aid32 \u4e0e\u7248\u672c\uff08"

    .line 1413
    .line 1414
    invoke-static {v8, v6, v4, v7, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    const-string v5, "\uff09\u3002\u540c\u6837\u7684\u540d\u5b57\u548c\u7248\u672c\u53f7\u53ef\u80fd\u662f\u53e6\u4e00\u4efd\u5b57\u8282\uff0c\u65e7\u7ed3\u8bba\u4e0d\u80fd\u6cbf\u7528\uff0c\u9700\u8981\u91cd\u65b0\u6838\u9a8c\u3002"

    .line 1419
    .line 1420
    invoke-static {v4, v0, v5}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    const/4 v5, 0x0

    .line 1425
    invoke-static {v3, v2, v10, v5, v0}, Lap7;->b(Lbp7;Ljava/util/List;Lso7;Ljava/lang/String;Ljava/lang/String;)Lfp7;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    goto :goto_1d

    .line 1430
    :cond_3b
    const/4 v5, 0x0

    .line 1431
    sget-object v0, Lhq7;->v:Lhq7;

    .line 1432
    .line 1433
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    const-string v2, " \u6709\u6838\u5bf9\u8bb0\u5f55\uff08\u7248\u672c 1.9.3\uff09\uff0c\u4f46\u672c\u6b21\u7248\u672c "

    .line 1438
    .line 1439
    const-string v8, " \u4e0e\u5305\u54c8\u5e0c\u90fd\u4e0d\u5728\u8bb0\u5f55\u4e2d\u3002\u65b0\u7248\u672c\u9700\u8981\u5355\u72ec\u6838\u9a8c\uff0c\u4e0d\u6309\u65e7\u7248\u672c\u7684\u7ed3\u8bba\u63a8\u65ad\u3002"

    .line 1440
    .line 1441
    invoke-static {v4, v6, v2, v7, v8}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-static {v3, v0, v10, v5, v2}, Lap7;->b(Lbp7;Ljava/util/List;Lso7;Ljava/lang/String;Ljava/lang/String;)Lfp7;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    :goto_1d
    iget-object v2, v0, Lfp7;->e:Lso7;

    .line 1450
    .line 1451
    invoke-direct {v11, v0}, Lqp7;-><init>(Lfp7;)V

    .line 1452
    .line 1453
    .line 1454
    sget-object v3, Lcp7;->a:Lpb5;

    .line 1455
    .line 1456
    iget-object v3, v1, Lic5;->g:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v3, Lz73;

    .line 1459
    .line 1460
    invoke-virtual {v3}, Lz73;->invoke()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    move-object/from16 v30, v3

    .line 1465
    .line 1466
    check-cast v30, Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-virtual {v1}, Lic5;->c()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v32

    .line 1472
    iget-object v3, v1, Lic5;->h:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v3, Lqa3;

    .line 1475
    .line 1476
    invoke-virtual {v3}, Lqa3;->invoke()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    move-object/from16 v34, v3

    .line 1481
    .line 1482
    check-cast v34, Ljava/lang/Integer;

    .line 1483
    .line 1484
    invoke-virtual {v1}, Lic5;->c()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v31

    .line 1488
    iget-object v3, v1, Lic5;->f:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v3, Lel3;

    .line 1491
    .line 1492
    invoke-virtual {v3}, Lel3;->invoke()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    check-cast v3, Lwo7;

    .line 1497
    .line 1498
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v3}, Lwo7;->b()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    iget-object v5, v0, Lfp7;->a:Lbp7;

    .line 1509
    .line 1510
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1511
    .line 1512
    .line 1513
    move-result v6

    .line 1514
    if-eqz v6, :cond_3e

    .line 1515
    .line 1516
    const/4 v7, 0x1

    .line 1517
    if-eq v6, v7, :cond_3d

    .line 1518
    .line 1519
    const/4 v12, 0x2

    .line 1520
    if-ne v6, v12, :cond_3c

    .line 1521
    .line 1522
    goto :goto_1e

    .line 1523
    :cond_3c
    invoke-static {}, Lct2;->r()V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_11

    .line 1527
    .line 1528
    :cond_3d
    :goto_1e
    move-object/from16 v6, v16

    .line 1529
    .line 1530
    goto :goto_1f

    .line 1531
    :cond_3e
    sget-object v6, Lzp7;->k:Lzp7;

    .line 1532
    .line 1533
    :goto_1f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    const-string v8, "gate="

    .line 1536
    .line 1537
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    const-string v5, " record="

    .line 1558
    .line 1559
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    iget-object v5, v0, Lfp7;->d:Ljava/lang/String;

    .line 1563
    .line 1564
    if-nez v5, :cond_3f

    .line 1565
    .line 1566
    const-string v5, "none"

    .line 1567
    .line 1568
    :cond_3f
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    const-string v5, " codes="

    .line 1572
    .line 1573
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    iget-object v0, v0, Lfp7;->b:Ljava/util/ArrayList;

    .line 1577
    .line 1578
    const/16 v59, 0x0

    .line 1579
    .line 1580
    const/16 v60, 0x3e

    .line 1581
    .line 1582
    const-string v56, ","

    .line 1583
    .line 1584
    const/16 v57, 0x0

    .line 1585
    .line 1586
    const/16 v58, 0x0

    .line 1587
    .line 1588
    move-object/from16 v55, v0

    .line 1589
    .line 1590
    invoke-static/range {v55 .. v60}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-interface {v3}, Lwo7;->a()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    const/16 v3, 0xbff

    .line 1624
    .line 1625
    and-int/lit16 v5, v3, 0x200

    .line 1626
    .line 1627
    if-eqz v5, :cond_40

    .line 1628
    .line 1629
    move-object/from16 v37, v4

    .line 1630
    .line 1631
    goto :goto_20

    .line 1632
    :cond_40
    const/16 v37, 0x0

    .line 1633
    .line 1634
    :goto_20
    and-int/lit16 v4, v3, 0x400

    .line 1635
    .line 1636
    if-eqz v4, :cond_41

    .line 1637
    .line 1638
    move-object/from16 v38, v6

    .line 1639
    .line 1640
    goto :goto_21

    .line 1641
    :cond_41
    move-object/from16 v38, v16

    .line 1642
    .line 1643
    :goto_21
    and-int/lit16 v3, v3, 0x800

    .line 1644
    .line 1645
    if-eqz v3, :cond_42

    .line 1646
    .line 1647
    move-object/from16 v39, v0

    .line 1648
    .line 1649
    goto :goto_22

    .line 1650
    :cond_42
    const/16 v39, 0x0

    .line 1651
    .line 1652
    :goto_22
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    new-instance v27, Lhp7;

    .line 1656
    .line 1657
    sget-object v33, Lgq7;->i:Lgq7;

    .line 1658
    .line 1659
    sget-object v35, Lbq7;->i:Lbq7;

    .line 1660
    .line 1661
    const/16 v36, 0x0

    .line 1662
    .line 1663
    move-object/from16 v29, v2

    .line 1664
    .line 1665
    invoke-direct/range {v27 .. v39}, Lhp7;-><init>(Ljava/lang/String;Lso7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq7;Ljava/lang/Integer;Lbq7;Ljava/lang/Integer;Ljava/lang/String;Lzp7;Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    move-object/from16 v0, v27

    .line 1669
    .line 1670
    iget-object v2, v1, Lic5;->d:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v2, Lvc3;

    .line 1673
    .line 1674
    invoke-virtual {v2, v0}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v2, v25

    .line 1678
    .line 1679
    :goto_23
    :try_start_3
    iget-object v0, v2, Lwp7;->a:Ljava/io/File;

    .line 1680
    .line 1681
    move-object/from16 v3, v66

    .line 1682
    .line 1683
    iget-object v4, v3, Lhl3;->b:Lj62;

    .line 1684
    .line 1685
    move-object/from16 v5, v65

    .line 1686
    .line 1687
    const/4 v12, 0x2

    .line 1688
    invoke-virtual {v4, v12, v0, v5}, Lj62;->v0(ILjava/io/File;Ljava/lang/String;)Luy3;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    iget-object v4, v0, Luy3;->a:Ljava/lang/String;

    .line 1693
    .line 1694
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 1695
    .line 1696
    .line 1697
    :try_start_4
    iget-object v0, v3, Lhl3;->b:Lj62;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v4}, Lj62;->h(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v7, Loy3;

    .line 1706
    .line 1707
    const/4 v12, 0x2

    .line 1708
    invoke-direct {v7, v0, v4, v12}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v0, v7}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Ljava/io/File;

    .line 1716
    .line 1717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v7

    .line 1724
    const-string v10, "Staged "

    .line 1725
    .line 1726
    const-string v12, " ("

    .line 1727
    .line 1728
    invoke-static {v7, v8, v10, v4, v12}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v7

    .line 1732
    const-string v8, " bytes)"

    .line 1733
    .line 1734
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v7

    .line 1741
    move-object/from16 v8, p3

    .line 1742
    .line 1743
    invoke-interface {v8, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    new-instance v16, Leb5;

    .line 1747
    .line 1748
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    new-instance v18, Leb5;

    .line 1752
    .line 1753
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 1754
    .line 1755
    .line 1756
    new-instance v19, Leb5;

    .line 1757
    .line 1758
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 1759
    .line 1760
    .line 1761
    new-instance v7, Leb5;

    .line 1762
    .line 1763
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    sget-object v10, Lq71;->i:Lq71;

    .line 1767
    .line 1768
    iput-object v10, v7, Leb5;->i:Ljava/lang/Object;

    .line 1769
    .line 1770
    :try_start_5
    iget-object v12, v1, Lic5;->j:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v12, Ltg7;
    :try_end_5
    .catch Ll15; {:try_start_5 .. :try_end_5} :catch_6

    .line 1773
    .line 1774
    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1779
    .line 1780
    .line 1781
    new-instance v15, Lw34;
    :try_end_6
    .catch Ll15; {:try_start_6 .. :try_end_6} :catch_5

    .line 1782
    .line 1783
    move-object/from16 v17, v1

    .line 1784
    .line 1785
    move-object/from16 v25, v2

    .line 1786
    .line 1787
    move-object/from16 v24, v4

    .line 1788
    .line 1789
    move-object/from16 v20, v7

    .line 1790
    .line 1791
    move-object/from16 v21, v28

    .line 1792
    .line 1793
    move-object/from16 v22, v48

    .line 1794
    .line 1795
    :try_start_7
    invoke-direct/range {v15 .. v25}, Lw34;-><init>(Leb5;Lic5;Leb5;Leb5;Leb5;Ljava/lang/String;Ljava/lang/String;Laq7;Ljava/lang/String;Lwp7;)V
    :try_end_7
    .catch Ll15; {:try_start_7 .. :try_end_7} :catch_4

    .line 1796
    .line 1797
    .line 1798
    move-object/from16 v1, v17

    .line 1799
    .line 1800
    move-object/from16 v17, v10

    .line 1801
    .line 1802
    move-object v10, v1

    .line 1803
    move-object v6, v15

    .line 1804
    move-object/from16 v4, v16

    .line 1805
    .line 1806
    move-object/from16 v7, v18

    .line 1807
    .line 1808
    move-object/from16 v13, v19

    .line 1809
    .line 1810
    move-object/from16 v67, v20

    .line 1811
    .line 1812
    move-object/from16 v28, v21

    .line 1813
    .line 1814
    move-object/from16 v48, v22

    .line 1815
    .line 1816
    move-object/from16 v15, v23

    .line 1817
    .line 1818
    move-object/from16 v1, v24

    .line 1819
    .line 1820
    move-object/from16 v2, v25

    .line 1821
    .line 1822
    :try_start_8
    invoke-virtual {v12, v11, v0, v6}, Ltg7;->q(Lqp7;Ljava/lang/String;Lw34;)Lvp7;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0
    :try_end_8
    .catch Ll15; {:try_start_8 .. :try_end_8} :catch_3

    .line 1826
    const/4 v6, 0x3

    .line 1827
    const/4 v11, 0x0

    .line 1828
    invoke-static {v11, v6}, Ljava/util/Objects;->checkIndex(II)I

    .line 1829
    .line 1830
    .line 1831
    instance-of v6, v0, Ltp7;

    .line 1832
    .line 1833
    if-eqz v6, :cond_43

    .line 1834
    .line 1835
    check-cast v0, Ltp7;

    .line 1836
    .line 1837
    iget-object v0, v0, Ltp7;->a:Lqp7;

    .line 1838
    .line 1839
    new-instance v1, Liq7;

    .line 1840
    .line 1841
    invoke-direct {v1, v0}, Liq7;-><init>(Lqp7;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v1}, Lka4;->p(Lkq7;)Lorg/json/JSONObject;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v22

    .line 1848
    iget-object v1, v0, Lqp7;->a:Lfp7;

    .line 1849
    .line 1850
    iget-object v2, v1, Lfp7;->b:Ljava/util/ArrayList;

    .line 1851
    .line 1852
    const/4 v6, 0x0

    .line 1853
    const/16 v7, 0x3e

    .line 1854
    .line 1855
    const-string v3, ","

    .line 1856
    .line 1857
    const/4 v4, 0x0

    .line 1858
    const/4 v5, 0x0

    .line 1859
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    new-instance v2, Lgu4;

    .line 1864
    .line 1865
    const-string v3, "ultraModuleCompatibility"

    .line 1866
    .line 1867
    invoke-direct {v2, v3, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    new-instance v1, Lgu4;

    .line 1871
    .line 1872
    const-string v3, "nativeExecution"

    .line 1873
    .line 1874
    const-string v4, "not_started: install_module / parse_module_desc_from_zip_file / start_module_web_ui_server_async were not called"

    .line 1875
    .line 1876
    invoke-direct {v1, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    filled-new-array {v2, v1}, [Lgu4;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v23

    .line 1887
    const/16 v24, 0x7f80

    .line 1888
    .line 1889
    const/4 v13, 0x0

    .line 1890
    sget-object v1, Lrq7;->m:Lrq7;

    .line 1891
    .line 1892
    iget-object v2, v15, Laq7;->a:Ljava/lang/String;

    .line 1893
    .line 1894
    iget-object v3, v15, Laq7;->c:Ljava/lang/String;

    .line 1895
    .line 1896
    const/16 v18, 0x0

    .line 1897
    .line 1898
    const/16 v19, 0x0

    .line 1899
    .line 1900
    const/16 v20, 0x0

    .line 1901
    .line 1902
    const/16 v21, 0x0

    .line 1903
    .line 1904
    move-object/from16 v6, p1

    .line 1905
    .line 1906
    move-object v15, v1

    .line 1907
    move-object/from16 v16, v2

    .line 1908
    .line 1909
    move-object/from16 v17, v3

    .line 1910
    .line 1911
    move-object/from16 v11, v28

    .line 1912
    .line 1913
    move-object/from16 v14, v47

    .line 1914
    .line 1915
    move-object/from16 v12, v48

    .line 1916
    .line 1917
    invoke-static/range {v11 .. v24}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v25

    .line 1921
    invoke-virtual {v0}, Lqp7;->a()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v31

    .line 1925
    const/16 v33, 0x0

    .line 1926
    .line 1927
    const v34, 0x1dff9f

    .line 1928
    .line 1929
    .line 1930
    const/16 v26, 0x0

    .line 1931
    .line 1932
    const/16 v27, 0x0

    .line 1933
    .line 1934
    const-string v28, "MAPLESU_ULTRA_MODULE_KNOWN_INCOMPATIBLE"

    .line 1935
    .line 1936
    const/16 v29, -0x3ea

    .line 1937
    .line 1938
    const/16 v30, 0x0

    .line 1939
    .line 1940
    const/16 v32, 0x0

    .line 1941
    .line 1942
    invoke-static/range {v25 .. v34}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    const/4 v5, 0x0

    .line 1947
    invoke-virtual {v6, v11, v1, v5}, Lfl3;->a(Ljava/lang/String;Lar7;Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v0}, Lqp7;->a()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    move-object/from16 v12, p4

    .line 1955
    .line 1956
    invoke-interface {v12, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_60

    .line 1960
    .line 1961
    :cond_43
    move-object/from16 v6, p1

    .line 1962
    .line 1963
    move-object/from16 v12, p4

    .line 1964
    .line 1965
    move-object/from16 v11, v48

    .line 1966
    .line 1967
    instance-of v8, v0, Lup7;

    .line 1968
    .line 1969
    if-eqz v8, :cond_7d

    .line 1970
    .line 1971
    check-cast v0, Lup7;

    .line 1972
    .line 1973
    iget-object v8, v0, Lup7;->c:Lqe4;

    .line 1974
    .line 1975
    invoke-static {v8, v11}, Lxp7;->i(Lqe4;Ljava/lang/String;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    move/from16 p1, v0

    .line 1980
    .line 1981
    iget-object v0, v8, Lqe4;->d:Ljava/lang/String;

    .line 1982
    .line 1983
    move-object/from16 v18, v5

    .line 1984
    .line 1985
    iget-object v5, v8, Lqe4;->h:Ljava/lang/String;

    .line 1986
    .line 1987
    move-object/from16 v19, v5

    .line 1988
    .line 1989
    iget-object v5, v8, Lqe4;->f:Ljava/lang/String;

    .line 1990
    .line 1991
    move-object/from16 v20, v13

    .line 1992
    .line 1993
    iget v13, v8, Lqe4;->g:I

    .line 1994
    .line 1995
    move-object/from16 v25, v2

    .line 1996
    .line 1997
    iget-object v2, v8, Lqe4;->i:Lorg/json/JSONObject;

    .line 1998
    .line 1999
    if-eqz p1, :cond_45

    .line 2000
    .line 2001
    iget-object v12, v10, Lic5;->k:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v12, Lco1;

    .line 2004
    .line 2005
    move-object/from16 v21, v10

    .line 2006
    .line 2007
    iget-object v10, v4, Leb5;->i:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v10, Ljava/lang/String;

    .line 2010
    .line 2011
    if-nez v10, :cond_44

    .line 2012
    .line 2013
    move-object/from16 v10, v64

    .line 2014
    .line 2015
    :cond_44
    invoke-interface {v12, v10}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    goto :goto_24

    .line 2019
    :cond_45
    move-object/from16 v21, v10

    .line 2020
    .line 2021
    :goto_24
    sget-object v10, Lcp7;->a:Lpb5;

    .line 2022
    .line 2023
    invoke-virtual/range {v41 .. v41}, Lz73;->invoke()Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v10

    .line 2027
    move-object/from16 v30, v10

    .line 2028
    .line 2029
    check-cast v30, Ljava/lang/String;

    .line 2030
    .line 2031
    invoke-virtual/range {v21 .. v21}, Lic5;->c()Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v31

    .line 2035
    invoke-virtual/range {v21 .. v21}, Lic5;->c()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v32

    .line 2039
    invoke-virtual/range {v40 .. v40}, Lqa3;->invoke()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v10

    .line 2043
    move-object/from16 v34, v10

    .line 2044
    .line 2045
    check-cast v34, Ljava/lang/Integer;

    .line 2046
    .line 2047
    invoke-virtual/range {p0 .. p0}, Lel3;->invoke()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v10

    .line 2051
    check-cast v10, Lwo7;

    .line 2052
    .line 2053
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v8}, Lqe4;->c()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v12

    .line 2060
    new-instance v27, Lhp7;

    .line 2061
    .line 2062
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v36

    .line 2066
    invoke-interface {v10}, Lwo7;->b()Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v37

    .line 2070
    if-eqz v12, :cond_46

    .line 2071
    .line 2072
    sget-object v49, Lzp7;->i:Lzp7;

    .line 2073
    .line 2074
    :cond_46
    move-object/from16 v38, v49

    .line 2075
    .line 2076
    if-eqz v12, :cond_47

    .line 2077
    .line 2078
    const-string v12, "HOST_CALLED"

    .line 2079
    .line 2080
    :goto_25
    move-object/from16 p0, v10

    .line 2081
    .line 2082
    goto :goto_26

    .line 2083
    :cond_47
    const-string v12, "HOST_REFUSED"

    .line 2084
    .line 2085
    goto :goto_25

    .line 2086
    :goto_26
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v10

    .line 2090
    move-object/from16 v21, v6

    .line 2091
    .line 2092
    invoke-interface/range {p0 .. p0}, Lwo7;->a()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v6

    .line 2096
    move-object/from16 v23, v15

    .line 2097
    .line 2098
    const-string v15, "state="

    .line 2099
    .line 2100
    invoke-static {v15, v12, v9, v10, v14}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v9

    .line 2104
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v39

    .line 2111
    sget-object v35, Lbq7;->j:Lbq7;

    .line 2112
    .line 2113
    move-object/from16 v29, p5

    .line 2114
    .line 2115
    move-object/from16 v33, v50

    .line 2116
    .line 2117
    invoke-direct/range {v27 .. v39}, Lhp7;-><init>(Ljava/lang/String;Lso7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq7;Ljava/lang/Integer;Lbq7;Ljava/lang/Integer;Ljava/lang/String;Lzp7;Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    move-object/from16 v9, v27

    .line 2121
    .line 2122
    move-object/from16 v6, v53

    .line 2123
    .line 2124
    invoke-virtual {v6, v9}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    if-nez p1, :cond_5c

    .line 2128
    .line 2129
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v6

    .line 2133
    if-eqz v6, :cond_4b

    .line 2134
    .line 2135
    if-eqz v2, :cond_48

    .line 2136
    .line 2137
    const-string v6, "installCommitted"

    .line 2138
    .line 2139
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v6

    .line 2143
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2144
    .line 2145
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v6

    .line 2149
    goto :goto_27

    .line 2150
    :cond_48
    const/4 v6, 0x0

    .line 2151
    :goto_27
    if-eqz v6, :cond_4b

    .line 2152
    .line 2153
    if-eqz v2, :cond_49

    .line 2154
    .line 2155
    const-string v6, "cleanupComplete"

    .line 2156
    .line 2157
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v6

    .line 2161
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162
    .line 2163
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v6

    .line 2167
    goto :goto_28

    .line 2168
    :cond_49
    const/4 v6, 0x0

    .line 2169
    :goto_28
    if-eqz v6, :cond_4b

    .line 2170
    .line 2171
    if-eqz v2, :cond_4a

    .line 2172
    .line 2173
    const-string v6, "cleanupPending"

    .line 2174
    .line 2175
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v6

    .line 2179
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2180
    .line 2181
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v6

    .line 2185
    goto :goto_29

    .line 2186
    :cond_4a
    const/4 v6, 0x0

    .line 2187
    :goto_29
    if-nez v6, :cond_4b

    .line 2188
    .line 2189
    const/4 v6, 0x1

    .line 2190
    goto :goto_2a

    .line 2191
    :cond_4b
    const/4 v6, 0x0

    .line 2192
    :goto_2a
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v0

    .line 2196
    if-eqz v0, :cond_4f

    .line 2197
    .line 2198
    iget-boolean v0, v8, Lqe4;->e:Z

    .line 2199
    .line 2200
    if-nez v0, :cond_4f

    .line 2201
    .line 2202
    iget-boolean v0, v8, Lqe4;->k:Z

    .line 2203
    .line 2204
    if-nez v0, :cond_4f

    .line 2205
    .line 2206
    if-nez v2, :cond_4f

    .line 2207
    .line 2208
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 2209
    .line 2210
    .line 2211
    move-result v0

    .line 2212
    const/16 v2, -0x3e9

    .line 2213
    .line 2214
    sparse-switch v0, :sswitch_data_0

    .line 2215
    .line 2216
    .line 2217
    goto :goto_2d

    .line 2218
    :sswitch_0
    const-string v0, "MAPLESU_BRIDGE_UNAVAILABLE"

    .line 2219
    .line 2220
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v0

    .line 2224
    if-nez v0, :cond_4e

    .line 2225
    .line 2226
    goto :goto_2d

    .line 2227
    :sswitch_1
    const-string v0, "MAPLESU_SDK_BUSY"

    .line 2228
    .line 2229
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    if-eqz v0, :cond_4d

    .line 2234
    .line 2235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    const/16 v2, -0x3ed

    .line 2240
    .line 2241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v0

    .line 2261
    goto :goto_2e

    .line 2262
    :sswitch_2
    const-string v0, "MAPLESU_SDK_INTERRUPTED"

    .line 2263
    .line 2264
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v0

    .line 2268
    if-nez v0, :cond_4e

    .line 2269
    .line 2270
    goto :goto_2d

    .line 2271
    :sswitch_3
    const-string v0, "MAPLESU_SDK_DEADLINE_EXCEEDED"

    .line 2272
    .line 2273
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    if-nez v0, :cond_4c

    .line 2278
    .line 2279
    goto :goto_2d

    .line 2280
    :cond_4c
    const/16 v0, -0x3ef

    .line 2281
    .line 2282
    if-ne v13, v0, :cond_4d

    .line 2283
    .line 2284
    :goto_2b
    const/4 v0, 0x1

    .line 2285
    goto :goto_2e

    .line 2286
    :cond_4d
    :goto_2c
    const/4 v0, 0x0

    .line 2287
    goto :goto_2e

    .line 2288
    :sswitch_4
    const-string v0, "SDK_INSTALLATION_SCOPE_CHANGED"

    .line 2289
    .line 2290
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2291
    .line 2292
    .line 2293
    move-result v0

    .line 2294
    if-nez v0, :cond_4e

    .line 2295
    .line 2296
    :goto_2d
    goto :goto_2c

    .line 2297
    :cond_4e
    if-ne v13, v2, :cond_4d

    .line 2298
    .line 2299
    goto :goto_2b

    .line 2300
    :goto_2e
    if-eqz v0, :cond_4f

    .line 2301
    .line 2302
    const/4 v0, 0x1

    .line 2303
    goto :goto_2f

    .line 2304
    :cond_4f
    const/4 v0, 0x0

    .line 2305
    :goto_2f
    if-nez v6, :cond_50

    .line 2306
    .line 2307
    if-nez v0, :cond_50

    .line 2308
    .line 2309
    const/4 v2, 0x1

    .line 2310
    goto :goto_30

    .line 2311
    :cond_50
    const/4 v2, 0x0

    .line 2312
    :goto_30
    if-nez v2, :cond_51

    .line 2313
    .line 2314
    :try_start_9
    iget-object v0, v3, Lhl3;->b:Lj62;

    .line 2315
    .line 2316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2317
    .line 2318
    .line 2319
    invoke-static {v1}, Lj62;->h(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v3, Loy3;

    .line 2323
    .line 2324
    const/4 v9, 0x0

    .line 2325
    invoke-direct {v3, v0, v1, v9}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v0, v3}, Lj62;->K(Lty3;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2329
    .line 2330
    .line 2331
    move-object/from16 v3, v43

    .line 2332
    .line 2333
    goto :goto_31

    .line 2334
    :catchall_0
    move-exception v0

    .line 2335
    new-instance v3, Lde5;

    .line 2336
    .line 2337
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2338
    .line 2339
    .line 2340
    :goto_31
    instance-of v0, v3, Lde5;

    .line 2341
    .line 2342
    if-nez v0, :cond_51

    .line 2343
    .line 2344
    const/4 v3, 0x1

    .line 2345
    goto :goto_32

    .line 2346
    :cond_51
    const/4 v3, 0x0

    .line 2347
    :goto_32
    move-object/from16 v9, v51

    .line 2348
    .line 2349
    if-eqz v3, :cond_52

    .line 2350
    .line 2351
    move-object/from16 v51, v46

    .line 2352
    .line 2353
    goto :goto_33

    .line 2354
    :cond_52
    move-object/from16 v51, v26

    .line 2355
    .line 2356
    :goto_33
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 2357
    .line 2358
    check-cast v0, Ljava/lang/String;

    .line 2359
    .line 2360
    if-nez v0, :cond_53

    .line 2361
    .line 2362
    goto :goto_34

    .line 2363
    :cond_53
    move-object/from16 v64, v0

    .line 2364
    .line 2365
    :goto_34
    iget-object v0, v7, Leb5;->i:Ljava/lang/Object;

    .line 2366
    .line 2367
    move-object/from16 v54, v0

    .line 2368
    .line 2369
    check-cast v54, Ljava/lang/String;

    .line 2370
    .line 2371
    if-eqz v6, :cond_54

    .line 2372
    .line 2373
    if-eqz v3, :cond_54

    .line 2374
    .line 2375
    const-string v7, "native_rollback_complete_staged_discarded"

    .line 2376
    .line 2377
    :goto_35
    move-object/from16 v57, v7

    .line 2378
    .line 2379
    goto :goto_36

    .line 2380
    :cond_54
    if-eqz v6, :cond_55

    .line 2381
    .line 2382
    const-string v7, "native_rollback_complete_staged_discard_failed"

    .line 2383
    .line 2384
    goto :goto_35

    .line 2385
    :cond_55
    if-eqz v2, :cond_56

    .line 2386
    .line 2387
    const-string v7, "staged_kept_for_reconciliation"

    .line 2388
    .line 2389
    goto :goto_35

    .line 2390
    :cond_56
    if-eqz v3, :cond_57

    .line 2391
    .line 2392
    move-object/from16 v57, v44

    .line 2393
    .line 2394
    goto :goto_36

    .line 2395
    :cond_57
    move-object/from16 v57, v52

    .line 2396
    .line 2397
    :goto_36
    if-eqz v2, :cond_58

    .line 2398
    .line 2399
    const-string v0, "installation"

    .line 2400
    .line 2401
    const-string v2, "host_result_unverified"

    .line 2402
    .line 2403
    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v10

    .line 2407
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2408
    .line 2409
    .line 2410
    :goto_37
    move-object/from16 v59, v10

    .line 2411
    .line 2412
    goto :goto_38

    .line 2413
    :cond_58
    if-eqz v3, :cond_59

    .line 2414
    .line 2415
    move-object/from16 v59, v17

    .line 2416
    .line 2417
    goto :goto_38

    .line 2418
    :cond_59
    move-object/from16 v2, v52

    .line 2419
    .line 2420
    invoke-static {v9, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v10

    .line 2424
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2425
    .line 2426
    .line 2427
    goto :goto_37

    .line 2428
    :goto_38
    const v60, 0xbb80

    .line 2429
    .line 2430
    .line 2431
    sget-object v50, Lvq7;->j:Lvq7;

    .line 2432
    .line 2433
    move-object/from16 v15, v23

    .line 2434
    .line 2435
    iget-object v0, v15, Laq7;->c:Ljava/lang/String;

    .line 2436
    .line 2437
    const/16 v55, 0x0

    .line 2438
    .line 2439
    const/16 v56, 0x0

    .line 2440
    .line 2441
    const/16 v58, 0x0

    .line 2442
    .line 2443
    move-object/from16 v53, v0

    .line 2444
    .line 2445
    move-object/from16 v49, v8

    .line 2446
    .line 2447
    move-object/from16 v48, v11

    .line 2448
    .line 2449
    move-object/from16 v47, v28

    .line 2450
    .line 2451
    move-object/from16 v52, v64

    .line 2452
    .line 2453
    invoke-static/range {v47 .. v60}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    move-object/from16 v11, v47

    .line 2458
    .line 2459
    if-eqz v3, :cond_5a

    .line 2460
    .line 2461
    const/4 v1, 0x0

    .line 2462
    :cond_5a
    move-object/from16 v6, v21

    .line 2463
    .line 2464
    invoke-virtual {v6, v11, v0, v1}, Lfl3;->a(Ljava/lang/String;Lar7;Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    if-nez v19, :cond_5b

    .line 2468
    .line 2469
    :goto_39
    move-object/from16 v12, p4

    .line 2470
    .line 2471
    goto :goto_3a

    .line 2472
    :cond_5b
    move-object/from16 v5, v19

    .line 2473
    .line 2474
    goto :goto_39

    .line 2475
    :goto_3a
    invoke-interface {v12, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    :goto_3b
    move-object v1, v0

    .line 2479
    goto/16 :goto_60

    .line 2480
    .line 2481
    :cond_5c
    move-object v6, v8

    .line 2482
    move-object/from16 v48, v11

    .line 2483
    .line 2484
    move-object/from16 v15, v23

    .line 2485
    .line 2486
    move-object/from16 v11, v28

    .line 2487
    .line 2488
    if-eqz v2, :cond_5d

    .line 2489
    .line 2490
    const-string v0, "needsReboot"

    .line 2491
    .line 2492
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2497
    .line 2498
    invoke-static {v0, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2499
    .line 2500
    .line 2501
    move-result v0

    .line 2502
    goto :goto_3c

    .line 2503
    :cond_5d
    const/4 v0, 0x0

    .line 2504
    :goto_3c
    if-nez v0, :cond_60

    .line 2505
    .line 2506
    if-eqz v2, :cond_5e

    .line 2507
    .line 2508
    const-string v0, "immediateStartupFailed"

    .line 2509
    .line 2510
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2515
    .line 2516
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v0

    .line 2520
    goto :goto_3d

    .line 2521
    :cond_5e
    const/4 v0, 0x0

    .line 2522
    :goto_3d
    if-eqz v0, :cond_5f

    .line 2523
    .line 2524
    goto :goto_3e

    .line 2525
    :cond_5f
    const/16 v56, 0x0

    .line 2526
    .line 2527
    goto :goto_3f

    .line 2528
    :cond_60
    :goto_3e
    const/16 v56, 0x1

    .line 2529
    .line 2530
    :goto_3f
    if-eqz v56, :cond_61

    .line 2531
    .line 2532
    sget-object v0, Lrq7;->k:Lrq7;

    .line 2533
    .line 2534
    :goto_40
    move-object/from16 v51, v0

    .line 2535
    .line 2536
    goto :goto_41

    .line 2537
    :cond_61
    sget-object v0, Lrq7;->i:Lrq7;

    .line 2538
    .line 2539
    goto :goto_40

    .line 2540
    :goto_41
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 2541
    .line 2542
    check-cast v0, Ljava/lang/String;

    .line 2543
    .line 2544
    if-nez v0, :cond_62

    .line 2545
    .line 2546
    move-object/from16 v52, v64

    .line 2547
    .line 2548
    goto :goto_42

    .line 2549
    :cond_62
    move-object/from16 v52, v0

    .line 2550
    .line 2551
    :goto_42
    iget-object v0, v7, Leb5;->i:Ljava/lang/Object;

    .line 2552
    .line 2553
    move-object/from16 v54, v0

    .line 2554
    .line 2555
    check-cast v54, Ljava/lang/String;

    .line 2556
    .line 2557
    if-nez v54, :cond_63

    .line 2558
    .line 2559
    move-object/from16 v2, v25

    .line 2560
    .line 2561
    iget-object v0, v2, Lwp7;->c:Ljava/lang/String;

    .line 2562
    .line 2563
    move-object/from16 v55, v0

    .line 2564
    .line 2565
    goto :goto_43

    .line 2566
    :cond_63
    move-object/from16 v55, v54

    .line 2567
    .line 2568
    :goto_43
    new-instance v0, Ljq7;

    .line 2569
    .line 2570
    move-object/from16 v13, v20

    .line 2571
    .line 2572
    iget-object v2, v13, Leb5;->i:Ljava/lang/Object;

    .line 2573
    .line 2574
    check-cast v2, Ljava/lang/String;

    .line 2575
    .line 2576
    move-object/from16 v4, v67

    .line 2577
    .line 2578
    iget-object v4, v4, Leb5;->i:Ljava/lang/Object;

    .line 2579
    .line 2580
    check-cast v4, Ljava/util/Map;

    .line 2581
    .line 2582
    move-object/from16 v7, v64

    .line 2583
    .line 2584
    invoke-direct {v0, v6, v2, v4, v7}, Ljq7;-><init>(Lqe4;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 2585
    .line 2586
    .line 2587
    invoke-static {v0}, Lka4;->p(Lkq7;)Lorg/json/JSONObject;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v58

    .line 2591
    invoke-virtual {v6}, Lqe4;->c()Z

    .line 2592
    .line 2593
    .line 2594
    move-result v0

    .line 2595
    if-nez v0, :cond_65

    .line 2596
    .line 2597
    if-nez v19, :cond_64

    .line 2598
    .line 2599
    move-object v0, v5

    .line 2600
    goto :goto_44

    .line 2601
    :cond_64
    move-object/from16 v0, v19

    .line 2602
    .line 2603
    :goto_44
    const-string v2, "runtime"

    .line 2604
    .line 2605
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v10

    .line 2609
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2610
    .line 2611
    .line 2612
    move-object/from16 v59, v10

    .line 2613
    .line 2614
    goto :goto_45

    .line 2615
    :cond_65
    move-object/from16 v59, v17

    .line 2616
    .line 2617
    :goto_45
    const/16 v60, 0x1380

    .line 2618
    .line 2619
    sget-object v50, Lvq7;->k:Lvq7;

    .line 2620
    .line 2621
    iget-object v0, v15, Laq7;->c:Ljava/lang/String;

    .line 2622
    .line 2623
    const-string v57, "catalog_commit_pending"

    .line 2624
    .line 2625
    move-object/from16 v53, v0

    .line 2626
    .line 2627
    move-object/from16 v49, v6

    .line 2628
    .line 2629
    move-object/from16 v47, v11

    .line 2630
    .line 2631
    invoke-static/range {v47 .. v60}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v2

    .line 2635
    move-object/from16 v4, v63

    .line 2636
    .line 2637
    iget-object v0, v4, Lhl3;->e:Lqq7;

    .line 2638
    .line 2639
    invoke-virtual {v0, v2, v1}, Lqq7;->a(Lar7;Ljava/lang/String;)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v6

    .line 2643
    :try_start_a
    iget-object v0, v3, Lhl3;->b:Lj62;

    .line 2644
    .line 2645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2646
    .line 2647
    .line 2648
    invoke-static {v1}, Lj62;->h(Ljava/lang/String;)V

    .line 2649
    .line 2650
    .line 2651
    new-instance v3, Loy3;

    .line 2652
    .line 2653
    const/4 v8, 0x1

    .line 2654
    invoke-direct {v3, v0, v1, v8}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v0, v3}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    check-cast v0, Lsy3;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2662
    .line 2663
    move-object/from16 v3, v43

    .line 2664
    .line 2665
    goto :goto_46

    .line 2666
    :catchall_1
    move-exception v0

    .line 2667
    new-instance v3, Lde5;

    .line 2668
    .line 2669
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2670
    .line 2671
    .line 2672
    :goto_46
    instance-of v8, v3, Lde5;

    .line 2673
    .line 2674
    if-eqz v8, :cond_66

    .line 2675
    .line 2676
    move-object/from16 v9, v18

    .line 2677
    .line 2678
    move-object/from16 v10, v62

    .line 2679
    .line 2680
    :try_start_b
    invoke-virtual {v10, v11, v1, v7, v9}, Lfl3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v0

    .line 2684
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 2688
    goto :goto_47

    .line 2689
    :catchall_2
    move-exception v0

    .line 2690
    new-instance v7, Lde5;

    .line 2691
    .line 2692
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2693
    .line 2694
    .line 2695
    move-object v0, v7

    .line 2696
    goto :goto_47

    .line 2697
    :cond_66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2698
    .line 2699
    :goto_47
    if-eqz v8, :cond_68

    .line 2700
    .line 2701
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2702
    .line 2703
    instance-of v9, v0, Lde5;

    .line 2704
    .line 2705
    if-eqz v9, :cond_67

    .line 2706
    .line 2707
    goto :goto_48

    .line 2708
    :cond_67
    move-object v7, v0

    .line 2709
    :goto_48
    check-cast v7, Ljava/lang/Boolean;

    .line 2710
    .line 2711
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2712
    .line 2713
    .line 2714
    move-result v7

    .line 2715
    const/4 v9, 0x1

    .line 2716
    if-eq v7, v9, :cond_68

    .line 2717
    .line 2718
    move/from16 v16, v9

    .line 2719
    .line 2720
    goto :goto_49

    .line 2721
    :cond_68
    const/16 v16, 0x0

    .line 2722
    .line 2723
    :goto_49
    if-eqz v16, :cond_69

    .line 2724
    .line 2725
    :goto_4a
    move-object/from16 v21, v50

    .line 2726
    .line 2727
    goto :goto_4b

    .line 2728
    :cond_69
    sget-object v50, Lvq7;->l:Lvq7;

    .line 2729
    .line 2730
    goto :goto_4a

    .line 2731
    :goto_4b
    const-string v7, "catalog_commit_failed"

    .line 2732
    .line 2733
    if-eqz v16, :cond_6a

    .line 2734
    .line 2735
    move-object/from16 v25, v7

    .line 2736
    .line 2737
    goto :goto_4c

    .line 2738
    :cond_6a
    const-string v9, "catalog_committed"

    .line 2739
    .line 2740
    move-object/from16 v25, v9

    .line 2741
    .line 2742
    :goto_4c
    new-instance v9, Llj3;

    .line 2743
    .line 2744
    invoke-direct {v9}, Llj3;-><init>()V

    .line 2745
    .line 2746
    .line 2747
    iget-object v10, v2, Lar7;->q:Ljava/util/Map;

    .line 2748
    .line 2749
    invoke-virtual {v9, v10}, Llj3;->putAll(Ljava/util/Map;)V

    .line 2750
    .line 2751
    .line 2752
    invoke-static {v6}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v6

    .line 2756
    if-eqz v6, :cond_6c

    .line 2757
    .line 2758
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v6

    .line 2762
    if-nez v6, :cond_6b

    .line 2763
    .line 2764
    move-object/from16 v6, v42

    .line 2765
    .line 2766
    :cond_6b
    move-object/from16 v10, p2

    .line 2767
    .line 2768
    invoke-virtual {v9, v10, v6}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v6

    .line 2772
    check-cast v6, Ljava/lang/String;

    .line 2773
    .line 2774
    goto :goto_4d

    .line 2775
    :cond_6c
    move-object/from16 v10, p2

    .line 2776
    .line 2777
    :goto_4d
    const-string v6, "catalogRecovery"

    .line 2778
    .line 2779
    if-eqz v16, :cond_70

    .line 2780
    .line 2781
    invoke-static {v3}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v3

    .line 2785
    if-eqz v3, :cond_6e

    .line 2786
    .line 2787
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v3

    .line 2791
    if-nez v3, :cond_6d

    .line 2792
    .line 2793
    goto :goto_4e

    .line 2794
    :cond_6d
    move-object v7, v3

    .line 2795
    :cond_6e
    :goto_4e
    const-string v3, "catalog"

    .line 2796
    .line 2797
    invoke-virtual {v9, v3, v7}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    if-eqz v0, :cond_73

    .line 2805
    .line 2806
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v0

    .line 2810
    if-nez v0, :cond_6f

    .line 2811
    .line 2812
    const-string v0, "catalog_recovery_failed"

    .line 2813
    .line 2814
    :cond_6f
    invoke-virtual {v9, v6, v0}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    goto :goto_4f

    .line 2818
    :cond_70
    if-eqz v8, :cond_73

    .line 2819
    .line 2820
    invoke-static {v3}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v0

    .line 2824
    if-eqz v0, :cond_71

    .line 2825
    .line 2826
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v0

    .line 2830
    if-nez v0, :cond_72

    .line 2831
    .line 2832
    :cond_71
    const-string v0, "commit_failed"

    .line 2833
    .line 2834
    :cond_72
    const-string v3, "completed_after:"

    .line 2835
    .line 2836
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    invoke-virtual {v9, v6, v0}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    :cond_73
    :goto_4f
    invoke-virtual {v9}, Llj3;->b()Llj3;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v28

    .line 2847
    const v29, 0xefff7

    .line 2848
    .line 2849
    .line 2850
    const/16 v22, 0x0

    .line 2851
    .line 2852
    const/16 v23, 0x0

    .line 2853
    .line 2854
    const/16 v24, 0x0

    .line 2855
    .line 2856
    const/16 v26, 0x0

    .line 2857
    .line 2858
    const/16 v27, 0x0

    .line 2859
    .line 2860
    move-object/from16 v20, v2

    .line 2861
    .line 2862
    invoke-static/range {v20 .. v29}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v0

    .line 2866
    if-eqz v16, :cond_74

    .line 2867
    .line 2868
    goto :goto_50

    .line 2869
    :cond_74
    const/4 v1, 0x0

    .line 2870
    :goto_50
    iget-object v2, v4, Lhl3;->e:Lqq7;

    .line 2871
    .line 2872
    invoke-virtual {v2, v0, v1}, Lqq7;->a(Lar7;Ljava/lang/String;)Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v1

    .line 2876
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v1

    .line 2880
    if-eqz v1, :cond_76

    .line 2881
    .line 2882
    iget-object v2, v0, Lar7;->q:Ljava/util/Map;

    .line 2883
    .line 2884
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    if-nez v1, :cond_75

    .line 2889
    .line 2890
    move-object/from16 v1, v42

    .line 2891
    .line 2892
    :cond_75
    new-instance v3, Lgu4;

    .line 2893
    .line 2894
    invoke-direct {v3, v10, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2895
    .line 2896
    .line 2897
    invoke-static {v2, v3}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v38

    .line 2901
    const v39, 0xfffff

    .line 2902
    .line 2903
    .line 2904
    const/16 v31, 0x0

    .line 2905
    .line 2906
    const/16 v32, 0x0

    .line 2907
    .line 2908
    const/16 v33, 0x0

    .line 2909
    .line 2910
    const/16 v34, 0x0

    .line 2911
    .line 2912
    const/16 v35, 0x0

    .line 2913
    .line 2914
    const/16 v36, 0x0

    .line 2915
    .line 2916
    const/16 v37, 0x0

    .line 2917
    .line 2918
    move-object/from16 v30, v0

    .line 2919
    .line 2920
    invoke-static/range {v30 .. v39}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    move-object/from16 v1, v30

    .line 2925
    .line 2926
    goto :goto_51

    .line 2927
    :cond_76
    move-object v1, v0

    .line 2928
    :goto_51
    if-eqz v16, :cond_77

    .line 2929
    .line 2930
    const-string v2, "Module installed; its local catalog record is pending. The confirmed package is retained."

    .line 2931
    .line 2932
    move-object/from16 v3, p3

    .line 2933
    .line 2934
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    goto :goto_52

    .line 2938
    :cond_77
    move-object/from16 v3, p3

    .line 2939
    .line 2940
    :goto_52
    invoke-virtual/range {v49 .. v49}, Lqe4;->c()Z

    .line 2941
    .line 2942
    .line 2943
    move-result v2

    .line 2944
    if-nez v2, :cond_79

    .line 2945
    .line 2946
    if-nez v19, :cond_78

    .line 2947
    .line 2948
    goto :goto_53

    .line 2949
    :cond_78
    move-object/from16 v5, v19

    .line 2950
    .line 2951
    :goto_53
    const-string v2, "Module installed; diagnostic: "

    .line 2952
    .line 2953
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v2

    .line 2957
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    :cond_79
    iget-object v2, v1, Lar7;->h:Ljava/lang/String;

    .line 2961
    .line 2962
    if-nez v2, :cond_7a

    .line 2963
    .line 2964
    move-object/from16 v2, v45

    .line 2965
    .line 2966
    :cond_7a
    iget-object v1, v1, Lar7;->k:Ljava/lang/String;

    .line 2967
    .line 2968
    if-nez v1, :cond_7b

    .line 2969
    .line 2970
    move-object/from16 v1, v45

    .line 2971
    .line 2972
    :cond_7b
    if-eqz v56, :cond_7c

    .line 2973
    .line 2974
    const-string v13, " (pending reboot)"

    .line 2975
    .line 2976
    goto :goto_54

    .line 2977
    :cond_7c
    move-object/from16 v13, v45

    .line 2978
    .line 2979
    :goto_54
    const-string v4, "Installed "

    .line 2980
    .line 2981
    const-string v5, " "

    .line 2982
    .line 2983
    invoke-static {v4, v2, v5, v1, v13}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v1

    .line 2987
    invoke-interface {v3, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2988
    .line 2989
    .line 2990
    goto/16 :goto_3b

    .line 2991
    .line 2992
    :cond_7d
    invoke-static {}, Lct2;->r()V

    .line 2993
    .line 2994
    .line 2995
    :goto_55
    const/16 v61, 0x0

    .line 2996
    .line 2997
    return-object v61

    .line 2998
    :catch_3
    move-exception v0

    .line 2999
    move-object/from16 v10, p2

    .line 3000
    .line 3001
    move-object/from16 v12, p4

    .line 3002
    .line 3003
    :goto_56
    move-object/from16 v11, v28

    .line 3004
    .line 3005
    :goto_57
    move-object/from16 v14, v47

    .line 3006
    .line 3007
    move-object/from16 v9, v51

    .line 3008
    .line 3009
    move-object/from16 v2, v52

    .line 3010
    .line 3011
    move-object v4, v0

    .line 3012
    goto :goto_58

    .line 3013
    :catch_4
    move-exception v0

    .line 3014
    move-object/from16 v10, p2

    .line 3015
    .line 3016
    move-object/from16 v12, p4

    .line 3017
    .line 3018
    move-object/from16 v11, v21

    .line 3019
    .line 3020
    move-object/from16 v48, v22

    .line 3021
    .line 3022
    move-object/from16 v15, v23

    .line 3023
    .line 3024
    move-object/from16 v1, v24

    .line 3025
    .line 3026
    goto :goto_57

    .line 3027
    :catch_5
    move-exception v0

    .line 3028
    move-object/from16 v10, p2

    .line 3029
    .line 3030
    move-object/from16 v12, p4

    .line 3031
    .line 3032
    move-object v1, v4

    .line 3033
    move-object/from16 v15, v23

    .line 3034
    .line 3035
    goto :goto_56

    .line 3036
    :catch_6
    move-exception v0

    .line 3037
    move-object/from16 v10, p2

    .line 3038
    .line 3039
    move-object/from16 v12, p4

    .line 3040
    .line 3041
    move-object v1, v4

    .line 3042
    move-object/from16 v15, v23

    .line 3043
    .line 3044
    move-object/from16 v11, v28

    .line 3045
    .line 3046
    goto :goto_57

    .line 3047
    :goto_58
    :try_start_c
    iget-object v0, v3, Lhl3;->b:Lj62;

    .line 3048
    .line 3049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3050
    .line 3051
    .line 3052
    invoke-static {v1}, Lj62;->h(Ljava/lang/String;)V

    .line 3053
    .line 3054
    .line 3055
    new-instance v3, Loy3;

    .line 3056
    .line 3057
    const/4 v5, 0x0

    .line 3058
    invoke-direct {v3, v0, v1, v5}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 3059
    .line 3060
    .line 3061
    invoke-virtual {v0, v3}, Lj62;->K(Lty3;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 3062
    .line 3063
    .line 3064
    move-object/from16 v1, v43

    .line 3065
    .line 3066
    goto :goto_59

    .line 3067
    :catchall_3
    move-exception v0

    .line 3068
    new-instance v1, Lde5;

    .line 3069
    .line 3070
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 3071
    .line 3072
    .line 3073
    :goto_59
    iget-object v0, v4, Ll15;->i:Ljava/lang/Throwable;

    .line 3074
    .line 3075
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 3076
    .line 3077
    if-nez v3, :cond_85

    .line 3078
    .line 3079
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 3080
    .line 3081
    if-nez v0, :cond_84

    .line 3082
    .line 3083
    instance-of v0, v1, Lde5;

    .line 3084
    .line 3085
    if-nez v0, :cond_7e

    .line 3086
    .line 3087
    move-object/from16 v5, v46

    .line 3088
    .line 3089
    goto :goto_5a

    .line 3090
    :cond_7e
    move-object/from16 v5, v26

    .line 3091
    .line 3092
    :goto_5a
    if-nez v0, :cond_7f

    .line 3093
    .line 3094
    move-object/from16 v21, v44

    .line 3095
    .line 3096
    goto :goto_5b

    .line 3097
    :cond_7f
    move-object/from16 v21, v2

    .line 3098
    .line 3099
    :goto_5b
    new-instance v0, Llj3;

    .line 3100
    .line 3101
    invoke-direct {v0}, Llj3;-><init>()V

    .line 3102
    .line 3103
    .line 3104
    iget-object v3, v4, Ll15;->i:Ljava/lang/Throwable;

    .line 3105
    .line 3106
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v3

    .line 3110
    if-nez v3, :cond_80

    .line 3111
    .line 3112
    move-object/from16 v3, v42

    .line 3113
    .line 3114
    :cond_80
    invoke-virtual {v0, v10, v3}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3115
    .line 3116
    .line 3117
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v1

    .line 3121
    if-eqz v1, :cond_82

    .line 3122
    .line 3123
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v1

    .line 3127
    if-nez v1, :cond_81

    .line 3128
    .line 3129
    move-object v7, v2

    .line 3130
    goto :goto_5c

    .line 3131
    :cond_81
    move-object v7, v1

    .line 3132
    :goto_5c
    invoke-virtual {v0, v9, v7}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3133
    .line 3134
    .line 3135
    :cond_82
    invoke-virtual {v0}, Llj3;->b()Llj3;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v23

    .line 3139
    const v24, 0xbf80

    .line 3140
    .line 3141
    .line 3142
    const/4 v13, 0x0

    .line 3143
    iget-object v0, v15, Laq7;->a:Ljava/lang/String;

    .line 3144
    .line 3145
    iget-object v1, v15, Laq7;->c:Ljava/lang/String;

    .line 3146
    .line 3147
    const/16 v18, 0x0

    .line 3148
    .line 3149
    const/16 v19, 0x0

    .line 3150
    .line 3151
    const/16 v20, 0x0

    .line 3152
    .line 3153
    const/16 v22, 0x0

    .line 3154
    .line 3155
    move-object/from16 v16, v0

    .line 3156
    .line 3157
    move-object/from16 v17, v1

    .line 3158
    .line 3159
    move-object v15, v5

    .line 3160
    move-object v4, v12

    .line 3161
    move-object/from16 v12, v48

    .line 3162
    .line 3163
    invoke-static/range {v11 .. v24}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v25

    .line 3167
    const/16 v33, 0x0

    .line 3168
    .line 3169
    const v34, 0x1dff9f

    .line 3170
    .line 3171
    .line 3172
    const/16 v26, 0x0

    .line 3173
    .line 3174
    const/16 v27, 0x0

    .line 3175
    .line 3176
    const-string v28, "MAPLESU_OPERATION_LOG_WRITE_FAILED"

    .line 3177
    .line 3178
    const/16 v29, -0x3e9

    .line 3179
    .line 3180
    const/16 v30, 0x0

    .line 3181
    .line 3182
    const-string v31, "The install was not submitted because its operation record could not be saved."

    .line 3183
    .line 3184
    const/16 v32, 0x0

    .line 3185
    .line 3186
    invoke-static/range {v25 .. v34}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v1

    .line 3190
    iget-object v0, v1, Lar7;->n:Ljava/lang/String;

    .line 3191
    .line 3192
    if-eqz v0, :cond_83

    .line 3193
    .line 3194
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3195
    .line 3196
    .line 3197
    goto/16 :goto_60

    .line 3198
    .line 3199
    :cond_83
    const-string v0, "Required value was null."

    .line 3200
    .line 3201
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    goto/16 :goto_55

    .line 3205
    .line 3206
    :cond_84
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v0

    .line 3210
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 3211
    .line 3212
    .line 3213
    iget-object v0, v4, Ll15;->i:Ljava/lang/Throwable;

    .line 3214
    .line 3215
    throw v0

    .line 3216
    :cond_85
    throw v0

    .line 3217
    :goto_5d
    move-object v2, v0

    .line 3218
    goto :goto_5e

    .line 3219
    :catch_7
    move-exception v0

    .line 3220
    move-object v1, v4

    .line 3221
    goto :goto_5d

    .line 3222
    :goto_5e
    :try_start_d
    iget-object v0, v3, Lhl3;->b:Lj62;

    .line 3223
    .line 3224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3225
    .line 3226
    .line 3227
    invoke-static {v1}, Lj62;->h(Ljava/lang/String;)V

    .line 3228
    .line 3229
    .line 3230
    new-instance v3, Loy3;

    .line 3231
    .line 3232
    const/4 v11, 0x0

    .line 3233
    invoke-direct {v3, v0, v1, v11}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 3234
    .line 3235
    .line 3236
    invoke-virtual {v0, v3}, Lj62;->K(Lty3;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 3237
    .line 3238
    .line 3239
    goto :goto_5f

    .line 3240
    :catch_8
    move-exception v0

    .line 3241
    if-eq v0, v2, :cond_86

    .line 3242
    .line 3243
    invoke-static {v2, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 3244
    .line 3245
    .line 3246
    :cond_86
    :goto_5f
    throw v2

    .line 3247
    :catch_9
    move-exception v0

    .line 3248
    move-object/from16 v6, p1

    .line 3249
    .line 3250
    move-object/from16 v4, p4

    .line 3251
    .line 3252
    move-object/from16 v15, v23

    .line 3253
    .line 3254
    move-object/from16 v14, v47

    .line 3255
    .line 3256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v1

    .line 3260
    if-nez v1, :cond_87

    .line 3261
    .line 3262
    const-string v1, "unknown"

    .line 3263
    .line 3264
    :cond_87
    const-string v2, "stageError"

    .line 3265
    .line 3266
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v18

    .line 3270
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3271
    .line 3272
    .line 3273
    const v19, 0xff80

    .line 3274
    .line 3275
    .line 3276
    const/4 v8, 0x0

    .line 3277
    iget-object v11, v15, Laq7;->a:Ljava/lang/String;

    .line 3278
    .line 3279
    iget-object v12, v15, Laq7;->c:Ljava/lang/String;

    .line 3280
    .line 3281
    const/4 v13, 0x0

    .line 3282
    move-object/from16 v47, v14

    .line 3283
    .line 3284
    const/4 v14, 0x0

    .line 3285
    const/4 v15, 0x0

    .line 3286
    const/16 v16, 0x0

    .line 3287
    .line 3288
    const/16 v17, 0x0

    .line 3289
    .line 3290
    move-object v1, v6

    .line 3291
    move-object/from16 v6, v28

    .line 3292
    .line 3293
    move-object/from16 v10, v46

    .line 3294
    .line 3295
    move-object/from16 v9, v47

    .line 3296
    .line 3297
    move-object/from16 v7, v48

    .line 3298
    .line 3299
    invoke-static/range {v6 .. v19}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v2

    .line 3303
    move-object v11, v6

    .line 3304
    const/4 v5, 0x0

    .line 3305
    invoke-virtual {v1, v11, v2, v5}, Lfl3;->a(Ljava/lang/String;Lar7;Ljava/lang/String;)V

    .line 3306
    .line 3307
    .line 3308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v0

    .line 3312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3313
    .line 3314
    const-string v3, "Staging failed: "

    .line 3315
    .line 3316
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3320
    .line 3321
    .line 3322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v0

    .line 3326
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3327
    .line 3328
    .line 3329
    move-object v1, v2

    .line 3330
    :goto_60
    return-object v1

    .line 3331
    :cond_88
    throw v0

    .line 3332
    nop

    .line 3333
    :sswitch_data_0
    .sparse-switch
        -0x76833677 -> :sswitch_4
        -0x5b37c0f3 -> :sswitch_3
        -0x42ee69eb -> :sswitch_2
        -0x36e74e9a -> :sswitch_1
        0x4ec068e2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    const-string v5, "operation"

    .line 18
    .line 19
    if-ge v4, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    check-cast v7, Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string v8, "install_module"

    .line 31
    .line 32
    const-string v9, "install_module_dev_run_once"

    .line 33
    .line 34
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const-string v5, "phase"

    .line 53
    .line 54
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v7, "HOST_COMMITTED_CATALOG_PENDING"

    .line 59
    .line 60
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_1
    if-ge v3, p1, :cond_9

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    check-cast v2, Lorg/json/JSONObject;

    .line 83
    .line 84
    const-string v4, "operationId"

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v6, "data"

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    const-string v7, "catalogModuleId"

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/4 v6, 0x0

    .line 114
    :goto_2
    if-eqz v6, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const-string v6, "moduleId"

    .line 118
    .line 119
    const-string v7, ""

    .line 120
    .line 121
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :goto_3
    const-string v7, "rawReceipt"

    .line 126
    .line 127
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Lkx3;->x(Ljava/lang/String;)Lqe4;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_8

    .line 136
    .line 137
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8}, Lxp7;->i(Lqe4;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/4 v8, 0x1

    .line 149
    if-ne v7, v8, :cond_8

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_4
    :try_start_0
    iget-object v7, p0, Lhl3;->f:Lfl3;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v8, "token"

    .line 167
    .line 168
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v9, "packageSha256"

    .line 176
    .line 177
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v4, v8, v6, v9}, Lfl3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_5

    .line 189
    .line 190
    const-string v2, "catalog_revision_or_operation_changed"

    .line 191
    .line 192
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v2

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    iget-object v6, p0, Lhl3;->e:Lqq7;

    .line 199
    .line 200
    invoke-virtual {v6, v4}, Lqq7;->g(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_6

    .line 205
    .line 206
    const-string v2, "operation_log_write_failed"

    .line 207
    .line 208
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v6, :cond_7

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :cond_7
    invoke-interface {p2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_8
    :goto_5
    const-string v2, "host_commit_unverified"

    .line 238
    .line 239
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method public final c(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/LinkedHashMap;)V
    .locals 11

    .line 1
    const-string v0, "catalogRevision"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    const-string v5, "moduleId"

    .line 15
    .line 16
    if-ge v4, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    check-cast v7, Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string v8, ""

    .line 28
    .line 29
    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v8, "operation"

    .line 34
    .line 35
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v8, "uninstall_module"

    .line 40
    .line 41
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    move v2, v3

    .line 76
    :goto_1
    if-ge v2, p2, :cond_9

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    check-cast v4, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :try_start_0
    const-string v7, "data"

    .line 91
    .line 92
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    iget-object v8, p0, Lhl3;->b:Lj62;

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    :try_start_1
    const-string v10, "catalogRevisionKnown"

    .line 102
    .line 103
    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-ne v10, v9, :cond_4

    .line 108
    .line 109
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_2

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    invoke-static {v7}, Lj62;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance v9, Lwp1;

    .line 136
    .line 137
    const/4 v10, 0x4

    .line 138
    invoke-direct {v9, v8, v6, v7, v10}, Lwp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    goto :goto_3

    .line 152
    :catch_0
    move-exception v4

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v7, Loy3;

    .line 158
    .line 159
    const/4 v10, 0x3

    .line 160
    invoke-direct {v7, v8, v6, v10}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v7}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v7, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move v9, v3

    .line 173
    :goto_3
    if-nez v9, :cond_6

    .line 174
    .line 175
    const-string v4, "catalog_revision_unverified"

    .line 176
    .line 177
    invoke-interface {p3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    iget-object v7, p0, Lhl3;->e:Lqq7;

    .line 182
    .line 183
    const-string v8, "operationId"

    .line 184
    .line 185
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v8}, Lqq7;->g(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_7

    .line 197
    .line 198
    const-string v4, "operation_log_write_failed"

    .line 199
    .line 200
    invoke-interface {p3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-nez v7, :cond_8

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :cond_8
    invoke-interface {p3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_9
    return-void
.end method

.method public final d(Ljava/lang/String;)Lar7;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, v1, Lhl3;->b:Lj62;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Loy3;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v3, v0, v6, v4}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-instance v3, Lde5;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    instance-of v4, v3, Lde5;

    .line 47
    .line 48
    xor-int/lit8 v5, v4, 0x1

    .line 49
    .line 50
    const-string v7, "catalogRevisionKnown"

    .line 51
    .line 52
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const-string v8, "catalogRevision"

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    move-object v0, v9

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object v0, v3

    .line 66
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v13, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 v14, 0x0

    .line 76
    const v15, 0x17fc0

    .line 77
    .line 78
    .line 79
    move-object v10, v3

    .line 80
    const-string v3, "uninstall_module"

    .line 81
    .line 82
    move v11, v4

    .line 83
    const/4 v4, 0x0

    .line 84
    move v12, v5

    .line 85
    sget-object v5, Lvq7;->i:Lvq7;

    .line 86
    .line 87
    sget-object v18, Lrq7;->l:Lrq7;

    .line 88
    .line 89
    move-object/from16 v16, v8

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move-object/from16 v17, v9

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move-object/from16 v19, v10

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    move/from16 v20, v11

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    move/from16 v21, v12

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    move-object/from16 v29, v7

    .line 105
    .line 106
    move-object/from16 v28, v16

    .line 107
    .line 108
    move-object/from16 v26, v19

    .line 109
    .line 110
    move/from16 v27, v21

    .line 111
    .line 112
    move-object v7, v6

    .line 113
    move-object/from16 v6, v18

    .line 114
    .line 115
    invoke-static/range {v2 .. v15}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v15, v6

    .line 120
    move-object v6, v7

    .line 121
    iget-object v3, v1, Lhl3;->e:Lqq7;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v3, v0, v4}, Lqq7;->a(Lar7;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    instance-of v7, v5, Lde5;

    .line 129
    .line 130
    sget-object v32, Lrq7;->j:Lrq7;

    .line 131
    .line 132
    const-string v8, "operationLog"

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-static {v5}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v8, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v38

    .line 148
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const v39, 0xdff8f

    .line 152
    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    const-string v33, "MAPLESU_OPERATION_LOG_WRITE_FAILED"

    .line 157
    .line 158
    const/16 v34, -0x3e9

    .line 159
    .line 160
    const/16 v35, 0x0

    .line 161
    .line 162
    const-string v36, "The uninstall was not submitted because its operation record could not be saved."

    .line 163
    .line 164
    const/16 v37, 0x0

    .line 165
    .line 166
    move-object/from16 v30, v0

    .line 167
    .line 168
    invoke-static/range {v30 .. v39}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :cond_3
    new-instance v5, Lls1;

    .line 174
    .line 175
    const/16 v0, 0x10

    .line 176
    .line 177
    move-object/from16 v7, v26

    .line 178
    .line 179
    invoke-direct {v5, v7, v1, v0}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lhl3;->c:Lsp7;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v0, Lzp6;

    .line 188
    .line 189
    iget-object v0, v0, Lzp6;->j:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lvr7;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v1, Lae2;

    .line 197
    .line 198
    const/16 v9, 0x1a

    .line 199
    .line 200
    invoke-direct {v1, v6, v9}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 201
    .line 202
    .line 203
    const-string v9, "uninstall_module"

    .line 204
    .line 205
    invoke-virtual {v0, v9, v1}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v10, v1, Lqe4;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_4

    .line 216
    .line 217
    invoke-virtual {v1}, Lqe4;->c()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_5

    .line 222
    .line 223
    iget-boolean v9, v1, Lqe4;->k:Z

    .line 224
    .line 225
    if-nez v9, :cond_5

    .line 226
    .line 227
    :cond_4
    move-object/from16 v41, v3

    .line 228
    .line 229
    move-object/from16 v19, v7

    .line 230
    .line 231
    move-object/from16 v40, v8

    .line 232
    .line 233
    move-object/from16 v18, v15

    .line 234
    .line 235
    move-object/from16 v15, v32

    .line 236
    .line 237
    goto/16 :goto_11

    .line 238
    .line 239
    :cond_5
    sget-object v9, Lha4;->a:Ljava/lang/Object;

    .line 240
    .line 241
    const-string v9, "maplesu:"

    .line 242
    .line 243
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v9}, Lha4;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lvr7;->i()Lqe4;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    iget-object v0, v9, Lqe4;->i:Lorg/json/JSONObject;

    .line 255
    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    const-string v10, "modules"

    .line 259
    .line 260
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v10, v0

    .line 265
    goto :goto_2

    .line 266
    :cond_6
    move-object v10, v4

    .line 267
    :goto_2
    iget-object v0, v9, Lqe4;->d:Ljava/lang/String;

    .line 268
    .line 269
    const-string v11, "get_all_modules_list"

    .line 270
    .line 271
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    if-eqz v10, :cond_7

    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    goto :goto_3

    .line 287
    :cond_7
    const/4 v0, 0x0

    .line 288
    :goto_3
    const-string v13, ""

    .line 289
    .line 290
    if-eqz v0, :cond_12

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    move/from16 v16, v0

    .line 300
    .line 301
    move-object/from16 v17, v4

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    :goto_4
    if-ge v4, v14, :cond_11

    .line 305
    .line 306
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    if-eqz v11, :cond_8

    .line 311
    .line 312
    const-string v0, "desc"

    .line 313
    .line 314
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    const-string v12, "id32"

    .line 321
    .line 322
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_5

    .line 327
    :cond_8
    const/4 v0, 0x0

    .line 328
    :goto_5
    if-nez v0, :cond_9

    .line 329
    .line 330
    move-object v0, v13

    .line 331
    :cond_9
    :try_start_1
    const-string v12, "UTF-8"

    .line 332
    .line 333
    invoke-static {v0, v12}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    goto :goto_6

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    new-instance v12, Lde5;

    .line 340
    .line 341
    invoke-direct {v12, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    move-object v0, v12

    .line 345
    :goto_6
    instance-of v12, v0, Lde5;

    .line 346
    .line 347
    if-eqz v12, :cond_a

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_c

    .line 359
    .line 360
    :cond_b
    const/16 v16, 0x0

    .line 361
    .line 362
    :cond_c
    invoke-static {v0, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_10

    .line 367
    .line 368
    if-eqz v17, :cond_d

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    :cond_d
    if-eqz v11, :cond_e

    .line 373
    .line 374
    const-string v0, "state"

    .line 375
    .line 376
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_7

    .line 381
    :cond_e
    const/4 v0, 0x0

    .line 382
    :goto_7
    if-nez v0, :cond_f

    .line 383
    .line 384
    move-object v0, v13

    .line 385
    :cond_f
    move-object/from16 v17, v0

    .line 386
    .line 387
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_11
    move-object/from16 v4, v17

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_12
    move/from16 v16, v0

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    :goto_8
    sget-object v10, Lrq7;->k:Lrq7;

    .line 397
    .line 398
    sget-object v0, Lrq7;->i:Lrq7;

    .line 399
    .line 400
    if-nez v16, :cond_14

    .line 401
    .line 402
    :cond_13
    move-object v11, v15

    .line 403
    goto :goto_9

    .line 404
    :cond_14
    if-nez v4, :cond_15

    .line 405
    .line 406
    move-object v11, v0

    .line 407
    goto :goto_9

    .line 408
    :cond_15
    const-string v11, "RemovedPendingReboot"

    .line 409
    .line 410
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_13

    .line 415
    .line 416
    move-object v11, v10

    .line 417
    :goto_9
    if-ne v11, v0, :cond_17

    .line 418
    .line 419
    :try_start_2
    invoke-virtual {v5, v6}, Lls1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 420
    .line 421
    .line 422
    sget-object v0, Ldu7;->a:Ldu7;

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    new-instance v5, Lde5;

    .line 427
    .line 428
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    move-object v0, v5

    .line 432
    :goto_a
    instance-of v0, v0, Lde5;

    .line 433
    .line 434
    if-nez v0, :cond_16

    .line 435
    .line 436
    const-string v0, "catalog_record_removed"

    .line 437
    .line 438
    :goto_b
    move-object v5, v11

    .line 439
    move-object v11, v0

    .line 440
    goto :goto_c

    .line 441
    :cond_16
    const-string v0, "catalog_record_removal_failed"

    .line 442
    .line 443
    move-object v11, v0

    .line 444
    move-object v5, v15

    .line 445
    goto :goto_c

    .line 446
    :cond_17
    const-string v0, "catalog_record_kept"

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :goto_c
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_19

    .line 454
    .line 455
    invoke-virtual {v1}, Lqe4;->c()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_18

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_18
    move-object v1, v9

    .line 463
    :cond_19
    :goto_d
    if-ne v5, v10, :cond_1a

    .line 464
    .line 465
    const/4 v10, 0x1

    .line 466
    goto :goto_e

    .line 467
    :cond_1a
    const/4 v10, 0x0

    .line 468
    :goto_e
    new-instance v0, Llj3;

    .line 469
    .line 470
    invoke-direct {v0}, Llj3;-><init>()V

    .line 471
    .line 472
    .line 473
    if-ne v5, v15, :cond_1e

    .line 474
    .line 475
    if-nez v16, :cond_1b

    .line 476
    .line 477
    const-string v13, "module_list_unverified"

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_1b
    if-nez v4, :cond_1c

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_1c
    move-object v13, v4

    .line 484
    :goto_f
    const-string v4, "postState"

    .line 485
    .line 486
    invoke-virtual {v0, v4, v13}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-nez v4, :cond_1e

    .line 494
    .line 495
    iget-object v4, v9, Lqe4;->h:Ljava/lang/String;

    .line 496
    .line 497
    if-nez v4, :cond_1d

    .line 498
    .line 499
    iget-object v4, v9, Lqe4;->f:Ljava/lang/String;

    .line 500
    .line 501
    :cond_1d
    const-string v9, "moduleList"

    .line 502
    .line 503
    invoke-virtual {v0, v9, v4}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :cond_1e
    invoke-virtual {v0}, Llj3;->b()Llj3;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    const v14, 0x9fc0

    .line 511
    .line 512
    .line 513
    move-object v4, v3

    .line 514
    move-object v3, v1

    .line 515
    move-object v1, v2

    .line 516
    const-string v2, "uninstall_module"

    .line 517
    .line 518
    move-object v9, v4

    .line 519
    sget-object v4, Lvq7;->m:Lvq7;

    .line 520
    .line 521
    move-object/from16 v19, v7

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    move-object v12, v8

    .line 525
    const/4 v8, 0x0

    .line 526
    move-object/from16 v16, v9

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    move-object/from16 v17, v12

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    move-object/from16 v18, v15

    .line 533
    .line 534
    move-object/from16 v41, v16

    .line 535
    .line 536
    move-object/from16 v40, v17

    .line 537
    .line 538
    move-object/from16 v15, v32

    .line 539
    .line 540
    invoke-static/range {v1 .. v14}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :goto_10
    move-object v1, v0

    .line 545
    goto :goto_14

    .line 546
    :goto_11
    invoke-virtual {v1}, Lqe4;->c()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_20

    .line 551
    .line 552
    const-string v0, "reconciliationRequired"

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Lqe4;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_1f

    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_1f
    move-object v5, v15

    .line 568
    goto :goto_13

    .line 569
    :cond_20
    :goto_12
    move-object/from16 v5, v18

    .line 570
    .line 571
    :goto_13
    const/4 v13, 0x0

    .line 572
    const v14, 0x1ffc0

    .line 573
    .line 574
    .line 575
    move-object v3, v1

    .line 576
    move-object v1, v2

    .line 577
    const-string v2, "uninstall_module"

    .line 578
    .line 579
    sget-object v4, Lvq7;->j:Lvq7;

    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    const/4 v8, 0x0

    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    move-object/from16 v6, p1

    .line 588
    .line 589
    invoke-static/range {v1 .. v14}, Ll67;->m(Ljava/lang/String;Ljava/lang/String;Lqe4;Lvq7;Lrq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    goto :goto_10

    .line 594
    :goto_14
    new-instance v0, Lorg/json/JSONObject;

    .line 595
    .line 596
    iget-object v2, v1, Lar7;->o:Lorg/json/JSONObject;

    .line 597
    .line 598
    if-eqz v2, :cond_21

    .line 599
    .line 600
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-nez v2, :cond_22

    .line 605
    .line 606
    :cond_21
    const-string v2, "{}"

    .line 607
    .line 608
    :cond_22
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    move/from16 v12, v27

    .line 612
    .line 613
    move-object/from16 v2, v29

    .line 614
    .line 615
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    if-nez v20, :cond_25

    .line 620
    .line 621
    if-eqz v20, :cond_23

    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    goto :goto_15

    .line 625
    :cond_23
    move-object/from16 v3, v19

    .line 626
    .line 627
    :goto_15
    check-cast v3, Ljava/lang/String;

    .line 628
    .line 629
    if-nez v3, :cond_24

    .line 630
    .line 631
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 632
    .line 633
    :cond_24
    move-object/from16 v2, v28

    .line 634
    .line 635
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 636
    .line 637
    .line 638
    :cond_25
    iget-object v0, v1, Lar7;->e:Lrq7;

    .line 639
    .line 640
    if-ne v0, v15, :cond_26

    .line 641
    .line 642
    move-object/from16 v3, v18

    .line 643
    .line 644
    goto :goto_16

    .line 645
    :cond_26
    move-object v3, v0

    .line 646
    :goto_16
    const/4 v9, 0x0

    .line 647
    const v10, 0x1bffef

    .line 648
    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    const/4 v4, 0x0

    .line 652
    const/4 v5, 0x0

    .line 653
    const/4 v6, 0x0

    .line 654
    const/4 v7, 0x0

    .line 655
    invoke-static/range {v1 .. v10}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    move-object/from16 v4, v41

    .line 660
    .line 661
    const/4 v1, 0x0

    .line 662
    invoke-virtual {v4, v0, v1}, Lqq7;->a(Lar7;Ljava/lang/String;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    instance-of v2, v1, Lde5;

    .line 667
    .line 668
    if-nez v2, :cond_27

    .line 669
    .line 670
    goto :goto_17

    .line 671
    :cond_27
    iget-object v2, v0, Lar7;->q:Ljava/util/Map;

    .line 672
    .line 673
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    new-instance v3, Lgu4;

    .line 682
    .line 683
    move-object/from16 v12, v40

    .line 684
    .line 685
    invoke-direct {v3, v12, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v2, v3}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 689
    .line 690
    .line 691
    move-result-object v24

    .line 692
    const v25, 0xfffef

    .line 693
    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    move-object/from16 v16, v0

    .line 708
    .line 709
    invoke-static/range {v16 .. v25}, Lar7;->a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :goto_17
    return-object v0
.end method
