.class public final Lqk2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ldp;

.field public j:I

.field public k:Ljava/lang/String;

.field public final l:Lpb5;

.field public final m:Lpb5;

.field public final n:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqk2;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Lqk2;->b:Ljava/io/File;

    .line 10
    .line 11
    iput-object p3, p0, Lqk2;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lqk2;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lqk2;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p6, p0, Lqk2;->f:J

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqk2;->g:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lqk2;->h:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance p1, Ldp;

    .line 34
    .line 35
    invoke-direct {p1}, Ldp;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lqk2;->i:Ldp;

    .line 39
    .line 40
    new-instance p1, Lpb5;

    .line 41
    .line 42
    const-string p2, "(?i)\\b(failed|fatal|error|timeout|unavailable|missing)\\b"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lqk2;->l:Lpb5;

    .line 48
    .line 49
    new-instance p1, Lpb5;

    .line 50
    .line 51
    const-string p2, "\u001b\\[[0-9;]*[A-Za-z]"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lqk2;->m:Lpb5;

    .line 57
    .line 58
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 59
    .line 60
    const-string p2, "HH:mm:ss.SSS"

    .line 61
    .line 62
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lqk2;->n:Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    return-void
.end method

.method public static b(Ljava/io/File;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-static {p0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Lde5;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    instance-of p0, v0, Lde5;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lqk2;->c(Ljava/lang/String;Ljava/lang/String;)Lnk2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lqk2;->i:Ldp;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget p1, p2, Ldp;->k:I

    .line 11
    .line 12
    const/16 v0, 0x7d0

    .line 13
    .line 14
    if-le p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ldp;->removeFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lqk2;->j:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lqk2;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lnk2;
    .locals 8

    .line 1
    const-string v0, "caller-outcome.json"

    .line 2
    .line 3
    const-string v1, "progress.jsonl"

    .line 4
    .line 5
    const-string v2, "status-history.jsonl"

    .line 6
    .line 7
    const-string v3, "status.json"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    new-instance v2, Lde5;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :goto_0
    instance-of v2, v0, Lde5;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v2, "stage"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v2, v1

    .line 64
    :goto_2
    if-eqz v0, :cond_9

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v3, "updatedAtMillis"

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    cmp-long v3, v3, v6

    .line 84
    .line 85
    if-lez v3, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v5, v1

    .line 89
    :goto_3
    if-nez v5, :cond_4

    .line 90
    .line 91
    const-string v3, "completedAtMillis"

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    cmp-long v3, v3, v6

    .line 102
    .line 103
    if-lez v3, :cond_5

    .line 104
    .line 105
    :cond_4
    move-object v1, v5

    .line 106
    :cond_5
    if-eqz v1, :cond_6

    .line 107
    .line 108
    new-instance v3, Ljava/util/Date;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lqk2;->n:Ljava/text/SimpleDateFormat;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x20

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_6
    const/16 v1, 0x5b

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    const-string v1, "step"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move-object v1, v2

    .line 146
    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, "] "

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "message"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "failure"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_8

    .line 170
    .line 171
    const-string v3, " \u00b7 "

    .line 172
    .line 173
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    iget-object v1, p0, Lqk2;->m:Lpb5;

    .line 189
    .line 190
    const-string v3, ""

    .line 191
    .line 192
    invoke-virtual {v1, p2, v3}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    :goto_5
    const-string v1, "FAILED"

    .line 197
    .line 198
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_f

    .line 203
    .line 204
    const-string v1, "[!]"

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-static {p2, v1, v3}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_f

    .line 212
    .line 213
    iget-object p0, p0, Lqk2;->l:Lpb5;

    .line 214
    .line 215
    invoke-virtual {p0, p2}, Lpb5;->a(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_a

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_a
    const-string p0, "DAEMON_READY"

    .line 223
    .line 224
    invoke-static {v2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_e

    .line 229
    .line 230
    const-string p0, "[+]"

    .line 231
    .line 232
    invoke-static {p2, p0, v3}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_b
    if-nez v0, :cond_d

    .line 240
    .line 241
    const-string p0, "[*]"

    .line 242
    .line 243
    invoke-static {p2, p0, v3}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_d

    .line 248
    .line 249
    const-string p0, "[T+"

    .line 250
    .line 251
    invoke-static {p2, p0, v3}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_c

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_c
    sget-object p0, Lpk2;->i:Lpk2;

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_d
    :goto_6
    sget-object p0, Lpk2;->j:Lpk2;

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_e
    :goto_7
    sget-object p0, Lpk2;->k:Lpk2;

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_f
    :goto_8
    sget-object p0, Lpk2;->l:Lpk2;

    .line 268
    .line 269
    :goto_9
    new-instance v0, Lnk2;

    .line 270
    .line 271
    sget-object v1, Ld60;->a:Ljava/util/Set;

    .line 272
    .line 273
    invoke-static {p2}, Ld60;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-direct {v0, p1, p2, p0}, Lnk2;-><init>(Ljava/lang/String;Ljava/lang/String;Lpk2;)V

    .line 278
    .line 279
    .line 280
    return-object v0
.end method

.method public final d(Ljava/io/File;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lqk2;->g:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lmk2;

    .line 16
    .line 17
    new-array v7, v6, [B

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide v2, v1, Lmk2;->a:J

    .line 23
    .line 24
    iput-object v7, v1, Lmk2;->b:[B

    .line 25
    .line 26
    iput-object v4, v1, Lmk2;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v5, v1, Lmk2;->d:Z

    .line 29
    .line 30
    iput-boolean v6, v1, Lmk2;->e:Z

    .line 31
    .line 32
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v1, Lmk2;

    .line 36
    .line 37
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    const-string v7, "r"

    .line 40
    .line 41
    invoke-direct {v0, p1, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const-wide/16 v9, 0x40

    .line 49
    .line 50
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    long-to-int p1, v7

    .line 55
    new-array p1, p1, [B

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iget-wide v9, v1, Lmk2;->a:J

    .line 65
    .line 66
    cmp-long v7, v7, v9

    .line 67
    .line 68
    if-ltz v7, :cond_2

    .line 69
    .line 70
    iget-object v7, v1, Lmk2;->b:[B

    .line 71
    .line 72
    array-length v7, v7

    .line 73
    invoke-static {v7, p1}, Lpp;->t0(I[B)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    new-array v8, v8, [B

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move v9, v6

    .line 88
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Number;->byteValue()B

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    add-int/lit8 v11, v9, 0x1

    .line 105
    .line 106
    aput-byte v10, v8, v9

    .line 107
    .line 108
    move v9, v11

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v7, v1, Lmk2;->b:[B

    .line 111
    .line 112
    invoke-static {v8, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_2
    :goto_1
    iput-wide v2, v1, Lmk2;->a:J

    .line 123
    .line 124
    iput-object v4, v1, Lmk2;->c:Ljava/lang/String;

    .line 125
    .line 126
    iput-boolean v5, v1, Lmk2;->d:Z

    .line 127
    .line 128
    iput-boolean v6, v1, Lmk2;->e:Z

    .line 129
    .line 130
    :cond_3
    iput-object p1, v1, Lmk2;->b:[B

    .line 131
    .line 132
    iget-boolean p1, v1, Lmk2;->d:Z

    .line 133
    .line 134
    const-wide/32 v2, 0x20000

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iput-boolean v6, v1, Lmk2;->d:Z

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    cmp-long p1, v7, v2

    .line 146
    .line 147
    if-lez p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    sub-long/2addr v7, v2

    .line 154
    iput-wide v7, v1, Lmk2;->a:J

    .line 155
    .line 156
    iput-boolean v5, v1, Lmk2;->e:Z

    .line 157
    .line 158
    iget p1, p0, Lqk2;->j:I

    .line 159
    .line 160
    add-int/2addr p1, v5

    .line 161
    iput p1, p0, Lqk2;->j:I

    .line 162
    .line 163
    :cond_4
    iget-wide v7, v1, Lmk2;->a:J

    .line 164
    .line 165
    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    iget-wide v9, v1, Lmk2;->a:J

    .line 173
    .line 174
    sub-long/2addr v7, v9

    .line 175
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    long-to-int p1, v2

    .line 180
    new-array v2, p1, [B

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {p1}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v7, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 200
    .line 201
    invoke-virtual {v3, v7}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3, v7}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3, v2, p1, v6}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 210
    .line 211
    .line 212
    iget-wide v7, v1, Lmk2;->a:J

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    int-to-long v2, v2

    .line 219
    add-long/2addr v7, v2

    .line 220
    iput-wide v7, v1, Lmk2;->a:J

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 223
    .line 224
    .line 225
    iget-object v2, v1, Lmk2;->c:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-boolean v2, v1, Lmk2;->e:Z

    .line 243
    .line 244
    const/4 v3, 0x6

    .line 245
    const/16 v7, 0xa

    .line 246
    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    invoke-static {p1, v7, v6, v3}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-gez v2, :cond_5

    .line 254
    .line 255
    iput-object v4, v1, Lmk2;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_5
    add-int/2addr v2, v5

    .line 262
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-boolean v6, v1, Lmk2;->e:Z

    .line 267
    .line 268
    :cond_6
    new-array v2, v5, [C

    .line 269
    .line 270
    aput-char v7, v2, v6

    .line 271
    .line 272
    invoke-static {p1, v2, v6, v3}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {v5, p1}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_7

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/String;

    .line 295
    .line 296
    new-array v4, v5, [C

    .line 297
    .line 298
    const/16 v7, 0xd

    .line 299
    .line 300
    aput-char v7, v4, v6

    .line 301
    .line 302
    invoke-static {v3, v4}, Loc6;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {p0, p2, v3}, Lqk2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_7
    invoke-static {p1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iput-object p1, v1, Lmk2;->c:Ljava/lang/String;

    .line 320
    .line 321
    :goto_3
    iget-object p1, v1, Lmk2;->c:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    const/16 v2, 0x1000

    .line 328
    .line 329
    if-le p1, v2, :cond_8

    .line 330
    .line 331
    iget-object p1, v1, Lmk2;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v2, p1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p0, p2, p1}, Lqk2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, v1, Lmk2;->c:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v2, p1}, Loc6;->z0(ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iput-object p1, v1, Lmk2;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_8
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :goto_4
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    :catchall_1
    move-exception p1

    .line 355
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    throw p1
.end method
