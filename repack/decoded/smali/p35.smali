.class public abstract Lp35;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lmd5;

.field public static final b:Ljava/lang/Object;

.field public static c:Lll3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmd5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp35;->a:Lmd5;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp35;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lp35;->c:Lll3;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x21

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p0}, Li3;->b(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 32
    .line 33
    return-wide v0
.end method

.method public static b()Lll3;
    .locals 4

    .line 1
    new-instance v0, Lll3;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lll3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp35;->c:Lll3;

    .line 9
    .line 10
    sget-object v1, Lp35;->a:Lmd5;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Li2;->n:Lrf5;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v1, v3, v0}, Lrf5;->j(Li2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Li2;->b(Li2;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lp35;->c:Lll3;

    .line 28
    .line 29
    return-object v0
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 19

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lp35;->c:Lll3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lp35;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lp35;->c:Lll3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_1
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v6, "dexopt/baseline.prof"

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    cmp-long v0, v7, v2

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_0
    :try_start_3
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object v7, v0

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_2
    move-exception v0

    .line 61
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65
    :catch_0
    move v0, v4

    .line 66
    :goto_2
    :try_start_6
    new-instance v6, Ljava/io/File;

    .line 67
    .line 68
    new-instance v7, Ljava/io/File;

    .line 69
    .line 70
    const-string v8, "/data/misc/profiles/ref/"

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v8, "primary.prof"

    .line 80
    .line 81
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    cmp-long v6, v7, v2

    .line 95
    .line 96
    if-lez v6, :cond_4

    .line 97
    .line 98
    move v6, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v6, v4

    .line 101
    :goto_3
    new-instance v9, Ljava/io/File;

    .line 102
    .line 103
    new-instance v10, Ljava/io/File;

    .line 104
    .line 105
    const-string v11, "/data/misc/profiles/cur/0/"

    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v11, "primary.prof"

    .line 115
    .line 116
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    cmp-long v2, v17, v2

    .line 130
    .line 131
    if-lez v2, :cond_5

    .line 132
    .line 133
    move v2, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move v2, v4

    .line 136
    :goto_4
    :try_start_7
    invoke-static/range {p0 .. p0}, Lp35;->a(Landroid/content/Context;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v15
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 140
    :try_start_8
    new-instance v3, Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const-string v10, "profileInstalled"

    .line 147
    .line 148
    invoke-direct {v3, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    :try_start_9
    invoke-static {v3}, Lo35;->a(Ljava/io/File;)Lo35;

    .line 158
    .line 159
    .line 160
    move-result-object v9
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 161
    goto :goto_5

    .line 162
    :catch_1
    :try_start_a
    invoke-static {}, Lp35;->b()Lll3;

    .line 163
    .line 164
    .line 165
    monitor-exit v1

    .line 166
    goto :goto_8

    .line 167
    :cond_6
    const/4 v9, 0x0

    .line 168
    :goto_5
    const/4 v10, 0x2

    .line 169
    if-eqz v9, :cond_8

    .line 170
    .line 171
    iget-wide v11, v9, Lo35;->c:J

    .line 172
    .line 173
    cmp-long v11, v11, v15

    .line 174
    .line 175
    if-nez v11, :cond_8

    .line 176
    .line 177
    iget v11, v9, Lo35;->b:I

    .line 178
    .line 179
    if-ne v11, v10, :cond_7

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move v4, v11

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    :goto_6
    if-nez v0, :cond_9

    .line 185
    .line 186
    const/high16 v4, 0x50000

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    if-eqz v6, :cond_a

    .line 190
    .line 191
    move v4, v5

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    if-eqz v2, :cond_b

    .line 194
    .line 195
    move v4, v10

    .line 196
    :cond_b
    :goto_7
    if-eqz p1, :cond_c

    .line 197
    .line 198
    if-eqz v2, :cond_c

    .line 199
    .line 200
    if-eq v4, v5, :cond_c

    .line 201
    .line 202
    move v4, v10

    .line 203
    :cond_c
    if-eqz v9, :cond_d

    .line 204
    .line 205
    iget v0, v9, Lo35;->b:I

    .line 206
    .line 207
    if-ne v0, v10, :cond_d

    .line 208
    .line 209
    if-ne v4, v5, :cond_d

    .line 210
    .line 211
    iget-wide v5, v9, Lo35;->d:J

    .line 212
    .line 213
    cmp-long v0, v7, v5

    .line 214
    .line 215
    if-gez v0, :cond_d

    .line 216
    .line 217
    const/4 v4, 0x3

    .line 218
    :cond_d
    move v14, v4

    .line 219
    new-instance v12, Lo35;

    .line 220
    .line 221
    const/4 v13, 0x1

    .line 222
    invoke-direct/range {v12 .. v18}, Lo35;-><init>(IIJJ)V

    .line 223
    .line 224
    .line 225
    if-eqz v9, :cond_e

    .line 226
    .line 227
    invoke-virtual {v9, v12}, Lo35;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 231
    if-nez v0, :cond_f

    .line 232
    .line 233
    :cond_e
    :try_start_b
    invoke-virtual {v12, v3}, Lo35;->b(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 234
    .line 235
    .line 236
    :catch_2
    :cond_f
    :try_start_c
    invoke-static {}, Lp35;->b()Lll3;

    .line 237
    .line 238
    .line 239
    monitor-exit v1

    .line 240
    goto :goto_8

    .line 241
    :catch_3
    invoke-static {}, Lp35;->b()Lll3;

    .line 242
    .line 243
    .line 244
    monitor-exit v1

    .line 245
    :goto_8
    return-void

    .line 246
    :goto_9
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 247
    throw v0
.end method
