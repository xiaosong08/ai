.class public final Ly7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ZLuy7;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Ly7;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Ly7;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ly7;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly7;->n:Z

    .line 9
    .line 10
    iput-object p4, p0, Ly7;->q:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ly7;->m:B

    iput-object p1, p0, Ly7;->o:Ljava/lang/Object;

    iput-object p2, p0, Ly7;->p:Ljava/lang/Object;

    iput-object p3, p0, Ly7;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ly7;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Ly7;->p:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, p0, Ly7;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ly7;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v9, p1

    .line 15
    check-cast v9, Lbn0;

    .line 16
    .line 17
    new-instance v5, Ly7;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lms3;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    move-object v8, v3

    .line 26
    check-cast v8, Lde7;

    .line 27
    .line 28
    const/4 v10, 0x6

    .line 29
    invoke-direct/range {v5 .. v10}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v2}, Ly7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v8, p1

    .line 38
    check-cast v8, Lbn0;

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    new-instance v3, Ly7;

    .line 42
    .line 43
    check-cast v4, Landroid/content/Context;

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Landroid/net/Uri;

    .line 47
    .line 48
    iget-boolean v6, p0, Ly7;->n:Z

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Luy7;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Ly7;-><init>(Landroid/content/Context;Landroid/net/Uri;ZLuy7;Lbn0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ly7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    move-object v0, v3

    .line 61
    move-object v8, p1

    .line 62
    check-cast v8, Lbn0;

    .line 63
    .line 64
    move-object v3, v4

    .line 65
    new-instance v4, Ly7;

    .line 66
    .line 67
    move-object v5, v3

    .line 68
    check-cast v5, Lx27;

    .line 69
    .line 70
    move-object v6, v1

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    check-cast v7, Ljava/util/Map;

    .line 75
    .line 76
    const/4 v9, 0x4

    .line 77
    invoke-direct/range {v4 .. v9}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ly7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    move-object v0, v3

    .line 86
    move-object v3, v4

    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Lbn0;

    .line 89
    .line 90
    new-instance v3, Ly7;

    .line 91
    .line 92
    check-cast v4, Ln48;

    .line 93
    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Lms3;

    .line 96
    .line 97
    move-object v6, v0

    .line 98
    check-cast v6, Lvi6;

    .line 99
    .line 100
    const/4 v8, 0x3

    .line 101
    invoke-direct/range {v3 .. v8}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ly7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_3
    move-object v0, v3

    .line 110
    move-object v7, p1

    .line 111
    check-cast v7, Lbn0;

    .line 112
    .line 113
    new-instance v3, Ly7;

    .line 114
    .line 115
    check-cast v4, Lho1;

    .line 116
    .line 117
    move-object v5, v1

    .line 118
    check-cast v5, Li35;

    .line 119
    .line 120
    move-object v6, v0

    .line 121
    check-cast v6, Lna5;

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    invoke-direct/range {v3 .. v8}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ly7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_4
    move-object v0, v3

    .line 133
    move-object v7, p1

    .line 134
    check-cast v7, Lbn0;

    .line 135
    .line 136
    new-instance v3, Ly7;

    .line 137
    .line 138
    check-cast v4, Lfb2;

    .line 139
    .line 140
    move-object v5, v1

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    move-object v6, v0

    .line 144
    check-cast v6, Lwa2;

    .line 145
    .line 146
    const/4 v8, 0x1

    .line 147
    invoke-direct/range {v3 .. v8}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ly7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_5
    move-object v0, v3

    .line 156
    move-object v7, p1

    .line 157
    check-cast v7, Lbn0;

    .line 158
    .line 159
    new-instance v3, Ly7;

    .line 160
    .line 161
    check-cast v4, La8;

    .line 162
    .line 163
    move-object v6, v0

    .line 164
    check-cast v6, Lio1;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    iget-object v5, p0, Ly7;->p:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-direct/range {v3 .. v8}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ly7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ly7;->m:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    iget-boolean v4, p0, Ly7;->n:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ly7;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lms3;

    .line 33
    .line 34
    sget-object v1, Lnt3;->a:Lnt3;

    .line 35
    .line 36
    sget-object v1, Lnt3;->b:Lms3;

    .line 37
    .line 38
    if-ne p1, v1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Ly7;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    iget-object v1, p0, Ly7;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lde7;

    .line 49
    .line 50
    iget-object v1, v1, Lde7;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v1}, Ldf7;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Ly7;->q:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lde7;

    .line 65
    .line 66
    iput-boolean v2, p0, Ly7;->n:Z

    .line 67
    .line 68
    sget-object v1, Lmz0;->a:Lts0;

    .line 69
    .line 70
    sget-object v1, Lhs0;->k:Lhs0;

    .line 71
    .line 72
    new-instance v2, Lo07;

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-direct {v2, p1, v3}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, p0}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    move-object p1, v0

    .line 86
    :cond_2
    :goto_0
    return-object p1

    .line 87
    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lvy7;->a:Lwu4;

    .line 97
    .line 98
    iget-object p1, p0, Ly7;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v0, p0, Ly7;->p:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroid/net/Uri;

    .line 105
    .line 106
    iget-boolean v1, p0, Ly7;->n:Z

    .line 107
    .line 108
    iget-object p0, p0, Ly7;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Luy7;

    .line 111
    .line 112
    const-string v4, "wallpaper."

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v5, Ll25;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    iget-object v5, p0, Luy7;->i:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v6, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Ll25;->a(Ljava/io/File;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v6, v3

    .line 138
    :goto_1
    if-nez v6, :cond_5

    .line 139
    .line 140
    const-string p0, "\u5b58\u4e0d\u8fdb\u53bb:\u5e94\u7528\u79c1\u6709\u76ee\u5f55\u4e0d\u53ef\u5199(\u78c1\u76d8\u53ef\u80fd\u6ee1\u4e86)"

    .line 141
    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :cond_5
    const/4 v5, 0x0

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    :try_start_0
    invoke-static {p1, v0}, Lvy7;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_6
    const-string v7, "png"

    .line 157
    .line 158
    :goto_2
    new-instance v8, Ljava/io/File;

    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v9, Ljava/io/File;

    .line 168
    .line 169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v7, ".part"

    .line 178
    .line 179
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-direct {v9, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_7

    .line 198
    .line 199
    const-string p1, "\u6253\u4e0d\u5f00\u8fd9\u4e2a\u6587\u4ef6(\u6743\u9650\u6216\u683c\u5f0f\u95ee\u9898)"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_7
    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    .line 204
    .line 205
    invoke-direct {v7, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x2000

    .line 209
    .line 210
    :try_start_2
    invoke-static {p1, v7, v0}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 211
    .line 212
    .line 213
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 214
    .line 215
    .line 216
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_f

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    const-wide/16 v12, 0x0

    .line 230
    .line 231
    cmp-long p1, v10, v12

    .line 232
    .line 233
    if-gtz p1, :cond_8

    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_8
    invoke-static {v9}, Lvy7;->h(Ljava/io/File;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_9

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 244
    .line 245
    .line 246
    const-string p1, "\u5199\u5165\u540e\u8bfb\u4e0d\u56de\u6765(\u6743\u9650\u6216\u78c1\u76d8\u95ee\u9898)"

    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :cond_9
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_a

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 263
    .line 264
    .line 265
    const-string p1, "\u65e7\u58c1\u7eb8\u5220\u4e0d\u6389(\u9876\u66ff\u4e0d\u4e86)"

    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_a
    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_b

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 276
    .line 277
    .line 278
    const-string p1, "\u843d\u76d8\u5931\u8d25(\u9876\u66ff\u4e0d\u4e86\u65e7\u6587\u4ef6)"

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_d

    .line 286
    .line 287
    array-length v0, p1

    .line 288
    move v6, v5

    .line 289
    :goto_3
    if-ge v6, v0, :cond_d

    .line 290
    .line 291
    aget-object v7, p1, v6

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-nez v9, :cond_c

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v9, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_c

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 321
    .line 322
    .line 323
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_d
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {p0, p1}, Lvy7;->l(Luy7;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    if-eqz v1, :cond_e

    .line 337
    .line 338
    const-string p1, "video"

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_e
    const-string p1, "image"

    .line 342
    .line 343
    :goto_4
    invoke-static {p0, p1}, Lvy7;->k(Luy7;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-object p1, v3

    .line 347
    goto :goto_8

    .line 348
    :cond_f
    :goto_5
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 349
    .line 350
    .line 351
    const-string p1, "\u5199\u5165\u5931\u8d25(\u6587\u4ef6\u4e3a\u7a7a)"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    move-object v4, v0

    .line 356
    goto :goto_6

    .line 357
    :catchall_2
    move-exception v0

    .line 358
    move-object v4, v0

    .line 359
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 360
    :catchall_3
    move-exception v0

    .line 361
    :try_start_6
    invoke-static {v7, v4}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 365
    :goto_6
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 366
    :catchall_4
    move-exception v0

    .line 367
    :try_start_8
    invoke-static {p1, v4}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 371
    :goto_7
    new-instance v0, Lde5;

    .line 372
    .line 373
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    move-object p1, v0

    .line 377
    :goto_8
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-nez v0, :cond_10

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v4, "\u4fdd\u5b58\u5931\u8d25:"

    .line 397
    .line 398
    const-string v6, " "

    .line 399
    .line 400
    invoke-static {v4, p1, v6, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    :goto_9
    check-cast p1, Ljava/lang/String;

    .line 405
    .line 406
    if-nez p1, :cond_13

    .line 407
    .line 408
    sget-object v0, Luy7;->j:Luy7;

    .line 409
    .line 410
    if-ne p0, v0, :cond_13

    .line 411
    .line 412
    invoke-static {}, Lvy7;->d()Lhy5;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    if-eqz v1, :cond_11

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_11
    invoke-static {v0}, Lvy7;->c(Luy7;)Ljava/io/File;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-nez v0, :cond_12

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_12
    invoke-static {v0}, Lyq7;->e(Ljava/io/File;)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    const-string v0, "wallpaper_seed_color"

    .line 442
    .line 443
    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 444
    .line 445
    .line 446
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 447
    .line 448
    .line 449
    :cond_13
    if-nez p1, :cond_14

    .line 450
    .line 451
    sget-object p0, Lxn;->a:Ljava/util/Set;

    .line 452
    .line 453
    invoke-static {}, Lvy7;->d()Lhy5;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    const-string v0, "ui_translucent"

    .line 465
    .line 466
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-nez p0, :cond_14

    .line 471
    .line 472
    invoke-static {}, Lvy7;->d()Lhy5;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 488
    .line 489
    .line 490
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 491
    .line 492
    .line 493
    :cond_14
    if-nez p1, :cond_15

    .line 494
    .line 495
    invoke-static {}, Lvy7;->a()V

    .line 496
    .line 497
    .line 498
    :cond_15
    move-object p0, p1

    .line 499
    :goto_b
    if-nez p0, :cond_16

    .line 500
    .line 501
    sget-object v3, Ldu7;->a:Ldu7;

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_16
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_c
    return-object v3

    .line 508
    :pswitch_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 509
    .line 510
    sget-object v4, Lgp0;->i:Lgp0;

    .line 511
    .line 512
    iget-boolean v5, p0, Ly7;->n:Z

    .line 513
    .line 514
    if-eqz v5, :cond_18

    .line 515
    .line 516
    if-ne v5, v2, :cond_17

    .line 517
    .line 518
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_17
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_18
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object p1, p0, Ly7;->o:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Lx27;

    .line 532
    .line 533
    iget-object v6, p1, Lx27;->c:Lj37;

    .line 534
    .line 535
    iget-object p1, p0, Ly7;->p:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v7, p1

    .line 538
    check-cast v7, Ljava/lang/String;

    .line 539
    .line 540
    iget-object p1, p0, Ly7;->q:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v10, p1

    .line 543
    check-cast v10, Ljava/util/Map;

    .line 544
    .line 545
    iput-boolean v2, p0, Ly7;->n:Z

    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object p1, Lmz0;->a:Lts0;

    .line 551
    .line 552
    sget-object p1, Lhs0;->k:Lhs0;

    .line 553
    .line 554
    new-instance v5, Lae;

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    const-string v8, "png"

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    invoke-direct/range {v5 .. v11}, Lae;-><init>(Lj37;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Map;Lbn0;)V

    .line 561
    .line 562
    .line 563
    invoke-static {p1, v5, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    if-ne p0, v4, :cond_19

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_19
    move-object p0, v0

    .line 571
    :goto_d
    if-ne p0, v4, :cond_1a

    .line 572
    .line 573
    move-object v3, v4

    .line 574
    goto :goto_f

    .line 575
    :cond_1a
    :goto_e
    move-object v3, v0

    .line 576
    :goto_f
    return-object v3

    .line 577
    :pswitch_2
    sget-object v0, Lgp0;->i:Lgp0;

    .line 578
    .line 579
    iget-boolean v4, p0, Ly7;->n:Z

    .line 580
    .line 581
    const-string v5, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 582
    .line 583
    if-eqz v4, :cond_1c

    .line 584
    .line 585
    if-ne v4, v2, :cond_1b

    .line 586
    .line 587
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_1b
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1c
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    sget-object p1, Lnt3;->a:Lnt3;

    .line 599
    .line 600
    invoke-static {}, Lnt3;->d()Ln48;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    iget-object v1, p0, Ly7;->o:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Ln48;

    .line 607
    .line 608
    if-ne p1, v1, :cond_1f

    .line 609
    .line 610
    sget-object p1, Lnt3;->b:Lms3;

    .line 611
    .line 612
    iget-object v1, p0, Ly7;->p:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lms3;

    .line 615
    .line 616
    if-ne p1, v1, :cond_1f

    .line 617
    .line 618
    sget-object p1, Lmz0;->a:Lts0;

    .line 619
    .line 620
    sget-object p1, Lhs0;->k:Lhs0;

    .line 621
    .line 622
    new-instance v1, Lsg6;

    .line 623
    .line 624
    iget-object v4, p0, Ly7;->q:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v4, Lvi6;

    .line 627
    .line 628
    invoke-direct {v1, v4, v3, v2}, Lsg6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 629
    .line 630
    .line 631
    iput-boolean v2, p0, Ly7;->n:Z

    .line 632
    .line 633
    invoke-static {p1, v1, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    if-ne p1, v0, :cond_1d

    .line 638
    .line 639
    move-object v3, v0

    .line 640
    goto :goto_11

    .line 641
    :cond_1d
    :goto_10
    check-cast p1, Lee5;

    .line 642
    .line 643
    iget-object v0, p1, Lee5;->i:Ljava/lang/Object;

    .line 644
    .line 645
    sget-object v0, Lnt3;->a:Lnt3;

    .line 646
    .line 647
    invoke-static {}, Lnt3;->d()Ln48;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iget-object v1, p0, Ly7;->o:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Ln48;

    .line 654
    .line 655
    if-ne v0, v1, :cond_1e

    .line 656
    .line 657
    sget-object v0, Lnt3;->b:Lms3;

    .line 658
    .line 659
    iget-object p0, p0, Ly7;->p:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Lms3;

    .line 662
    .line 663
    if-ne v0, p0, :cond_1e

    .line 664
    .line 665
    move-object v3, p1

    .line 666
    goto :goto_11

    .line 667
    :cond_1e
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_1f
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_11
    return-object v3

    .line 675
    :pswitch_3
    sget-object v0, Lgp0;->i:Lgp0;

    .line 676
    .line 677
    iget-boolean v4, p0, Ly7;->n:Z

    .line 678
    .line 679
    if-eqz v4, :cond_21

    .line 680
    .line 681
    if-ne v4, v2, :cond_20

    .line 682
    .line 683
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_20
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    move-object p1, v3

    .line 691
    goto :goto_12

    .line 692
    :cond_21
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    iget-object p1, p0, Ly7;->o:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p1, Lho1;

    .line 698
    .line 699
    iget-object v1, p0, Ly7;->p:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Li35;

    .line 702
    .line 703
    iget-object v3, p0, Ly7;->q:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v3, Lna5;

    .line 706
    .line 707
    iget-object v3, v3, Lna5;->a:Ljava/lang/String;

    .line 708
    .line 709
    iput-boolean v2, p0, Ly7;->n:Z

    .line 710
    .line 711
    invoke-interface {p1, v1, v3, p0}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    if-ne p1, v0, :cond_22

    .line 716
    .line 717
    move-object p1, v0

    .line 718
    :cond_22
    :goto_12
    return-object p1

    .line 719
    :pswitch_4
    sget-object v0, Lgp0;->i:Lgp0;

    .line 720
    .line 721
    iget-boolean v4, p0, Ly7;->n:Z

    .line 722
    .line 723
    if-eqz v4, :cond_24

    .line 724
    .line 725
    if-ne v4, v2, :cond_23

    .line 726
    .line 727
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_23
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    move-object p1, v3

    .line 735
    goto :goto_13

    .line 736
    :cond_24
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iget-object p1, p0, Ly7;->o:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p1, Lfb2;

    .line 742
    .line 743
    iget-object v3, p1, Lfb2;->a:Lut3;

    .line 744
    .line 745
    iget-object p1, p0, Ly7;->p:Ljava/lang/Object;

    .line 746
    .line 747
    move-object v6, p1

    .line 748
    check-cast v6, Ljava/lang/String;

    .line 749
    .line 750
    iget-object p1, p0, Ly7;->q:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p1, Lwa2;

    .line 753
    .line 754
    iget-object v7, p1, Lwa2;->d:Ljava/lang/String;

    .line 755
    .line 756
    iget-object v5, p1, Lwa2;->a:Ljava/io/File;

    .line 757
    .line 758
    iget-object v8, p1, Lwa2;->b:Ljava/lang/String;

    .line 759
    .line 760
    iput-boolean v2, p0, Ly7;->n:Z

    .line 761
    .line 762
    move-object v4, p0

    .line 763
    invoke-interface/range {v3 .. v8}, Lut3;->b(Lcn0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    if-ne p1, v0, :cond_25

    .line 768
    .line 769
    move-object p1, v0

    .line 770
    :cond_25
    :goto_13
    return-object p1

    .line 771
    :pswitch_5
    move-object v4, p0

    .line 772
    iget-object p0, v4, Ly7;->p:Ljava/lang/Object;

    .line 773
    .line 774
    iget-object v0, v4, Ly7;->o:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, La8;

    .line 777
    .line 778
    sget-object v5, Lgp0;->i:Lgp0;

    .line 779
    .line 780
    iget-boolean v6, v4, Ly7;->n:Z

    .line 781
    .line 782
    if-eqz v6, :cond_27

    .line 783
    .line 784
    if-ne v6, v2, :cond_26

    .line 785
    .line 786
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    goto :goto_14

    .line 790
    :cond_26
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_27
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    iget-object p1, v0, La8;->h:Lzu4;

    .line 798
    .line 799
    invoke-virtual {p1, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    new-instance p1, Lv7;

    .line 803
    .line 804
    const/4 v1, 0x2

    .line 805
    invoke-direct {p1, v0, v1}, Lv7;-><init>(La8;B)V

    .line 806
    .line 807
    .line 808
    new-instance v1, Lq0;

    .line 809
    .line 810
    iget-object v6, v4, Ly7;->q:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v6, Lio1;

    .line 813
    .line 814
    const/4 v7, 0x5

    .line 815
    invoke-direct {v1, v6, v0, v3, v7}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 816
    .line 817
    .line 818
    iput-boolean v2, v4, Ly7;->n:Z

    .line 819
    .line 820
    invoke-static {p1, v1, v4}, Ljr0;->f0(Lrn1;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    if-ne p1, v5, :cond_28

    .line 825
    .line 826
    move-object v3, v5

    .line 827
    goto :goto_15

    .line 828
    :cond_28
    :goto_14
    iget-object p1, v0, La8;->a:Lco1;

    .line 829
    .line 830
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    check-cast p1, Ljava/lang/Boolean;

    .line 835
    .line 836
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 837
    .line 838
    .line 839
    move-result p1

    .line 840
    if-eqz p1, :cond_29

    .line 841
    .line 842
    invoke-virtual {v0}, La8;->c()Lwr0;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    invoke-virtual {p1, p0}, Lwr0;->f(Ljava/lang/Object;)F

    .line 847
    .line 848
    .line 849
    move-result p1

    .line 850
    iget-object v1, v0, La8;->j:Lz7;

    .line 851
    .line 852
    iget-object v2, v0, La8;->g:Lvu4;

    .line 853
    .line 854
    invoke-virtual {v2}, Lvu4;->g()F

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    invoke-virtual {v1, p1, v2}, Lz7;->a(FF)V

    .line 859
    .line 860
    .line 861
    iget-object p1, v0, La8;->d:Lzu4;

    .line 862
    .line 863
    invoke-virtual {p1, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget-object p1, v0, La8;->c:Lzu4;

    .line 867
    .line 868
    invoke-virtual {p1, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_29
    sget-object v3, Ldu7;->a:Ldu7;

    .line 872
    .line 873
    :goto_15
    return-object v3

    .line 874
    nop

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
