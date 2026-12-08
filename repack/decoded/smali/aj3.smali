.class public final Laj3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lei0;

.field public b:Lz96;

.field public c:Lz96;

.field public final d:Lzu4;

.field public final e:Lzu4;

.field public final f:Lzu4;

.field public final g:Lxu4;

.field public final h:Ljp6;

.field public final i:Lzu4;


# direct methods
.method public constructor <init>(Lei0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj3;->a:Lei0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Laj3;->d:Lzu4;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Laj3;->e:Lzu4;

    .line 20
    .line 21
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Laj3;->f:Lzu4;

    .line 26
    .line 27
    new-instance p1, Lxu4;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-direct {p1, v1, v2}, Lxu4;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Laj3;->g:Lxu4;

    .line 35
    .line 36
    new-instance p1, Lqi3;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p1, p0, v1}, Lqi3;-><init>(Laj3;B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljp6;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ljp6;-><init>(Lrn1;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Laj3;->h:Ljp6;

    .line 48
    .line 49
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Laj3;->i:Lzu4;

    .line 54
    .line 55
    return-void
.end method

.method public static i(Lui3;)Lsi3;
    .locals 8

    .line 1
    iget-object v0, p0, Lui3;->b:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "/x7k9f/"

    .line 12
    .line 13
    const-string v3, "/api/manager/confirm"

    .line 14
    .line 15
    const-string v4, "http://127.0.0.1:"

    .line 16
    .line 17
    invoke-static {v4, v1, v2, v0, v3}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/net/URI;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    :try_start_0
    const-string v1, "POST"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0xbb8

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 51
    .line 52
    .line 53
    const v2, 0xea60

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 61
    .line 62
    .line 63
    const-string v3, "Content-Type"

    .line 64
    .line 65
    const-string v4, "application/json"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "nonce"

    .line 80
    .line 81
    iget-object p0, p0, Lui3;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    const/16 v3, 0xc8

    .line 114
    .line 115
    if-gt v3, p0, :cond_0

    .line 116
    .line 117
    const/16 v5, 0x12c

    .line 118
    .line 119
    if-ge p0, v5, :cond_0

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :goto_0
    const/4 v6, 0x0

    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    new-instance v7, Ljava/io/InputStreamReader;

    .line 137
    .line 138
    invoke-direct {v7, v5, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Ljava/io/BufferedReader;

    .line 142
    .line 143
    const/16 v5, 0x2000

    .line 144
    .line 145
    invoke-direct {v4, v7, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_3
    invoke-static {v4}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 158
    :catchall_2
    move-exception v1

    .line 159
    :try_start_6
    invoke-static {v4, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    :cond_1
    move-object v5, v6

    .line 164
    :goto_1
    const-string v4, ""

    .line 165
    .line 166
    if-nez v5, :cond_2

    .line 167
    .line 168
    move-object v5, v4

    .line 169
    :cond_2
    :try_start_7
    new-instance v7, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-ne p0, v3, :cond_3

    .line 175
    .line 176
    const-string p0, "ok"

    .line 177
    .line 178
    invoke-virtual {v7, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    move v1, v2

    .line 185
    :cond_3
    const-string p0, "code"

    .line 186
    .line 187
    invoke-virtual {v7, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v2, "^[A-Z][A-Z0-9_]{0,79}$"

    .line 195
    .line 196
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_4

    .line 212
    .line 213
    move-object v6, p0

    .line 214
    :cond_4
    new-instance p0, Lsi3;

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    if-nez v6, :cond_6

    .line 220
    .line 221
    const-string v4, "RESTORE_CONFIRM_FAILED"

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    move-object v4, v6

    .line 225
    :goto_2
    const/4 v2, 0x4

    .line 226
    invoke-direct {p0, v2, v4, v1}, Lsi3;-><init>(ILjava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :catchall_3
    move-exception p0

    .line 234
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 235
    :catchall_4
    move-exception v1

    .line 236
    :try_start_9
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 240
    :goto_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    .line 242
    .line 243
    throw p0
.end method


# virtual methods
.method public final a(Lrn1;Lek0;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Lap1;

    .line 6
    .line 7
    const p2, -0x6163dc8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v8, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p2, v1

    .line 36
    and-int/lit8 v1, p2, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    move v1, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v3

    .line 47
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 48
    .line 49
    invoke-virtual {v8, v2, v1}, Lap1;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_f

    .line 54
    .line 55
    iget-object v1, p0, Laj3;->g:Lxu4;

    .line 56
    .line 57
    invoke-virtual {v1}, Lxu4;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v8, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-int/lit8 p2, p2, 0xe

    .line 70
    .line 71
    if-ne p2, v0, :cond_3

    .line 72
    .line 73
    move p2, v11

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move p2, v3

    .line 76
    :goto_3
    or-int/2addr p2, v2

    .line 77
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Ldk0;->a:Lwo;

    .line 82
    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    if-ne v0, v2, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v0, Lhn;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    const/16 v4, 0x14

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2, v4}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v0, Lgo1;

    .line 99
    .line 100
    invoke-static {v8, v0, v1}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Laj3;->d:Lzu4;

    .line 104
    .line 105
    invoke-virtual {p2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lui3;

    .line 110
    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_10

    .line 118
    .line 119
    new-instance v0, Lri3;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, p3, v3}, Lri3;-><init>(Laj3;Lrn1;IB)V

    .line 122
    .line 123
    .line 124
    :goto_4
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    iget-object v0, p2, Lui3;->c:Lti3;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    const v1, 0x7f0b0280

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    const v1, 0x7f0b027d

    .line 136
    .line 137
    .line 138
    :goto_5
    invoke-static {v1, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v8, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-nez v4, :cond_8

    .line 151
    .line 152
    if-ne v5, v2, :cond_9

    .line 153
    .line 154
    :cond_8
    new-instance v5, Lqi3;

    .line 155
    .line 156
    invoke-direct {v5, p0, v11}, Lqi3;-><init>(Laj3;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    check-cast v5, Lrn1;

    .line 163
    .line 164
    invoke-virtual {p0}, Laj3;->d()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_a

    .line 169
    .line 170
    const v4, 0x7f0b027a

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    const v4, 0x7f0b0277

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-static {v4, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v8, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v8, p2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    or-int/2addr v6, v7

    .line 190
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v6, :cond_b

    .line 195
    .line 196
    if-ne v7, v2, :cond_c

    .line 197
    .line 198
    :cond_b
    new-instance v7, Lhh3;

    .line 199
    .line 200
    invoke-direct {v7, p0, p2, v11}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    check-cast v7, Lrn1;

    .line 207
    .line 208
    const v2, 0x7f0b0278

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {p0}, Laj3;->d()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_e

    .line 220
    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    iget-object v0, p0, Laj3;->i:Lzu4;

    .line 224
    .line 225
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_e

    .line 236
    .line 237
    :cond_d
    move v3, v11

    .line 238
    :cond_e
    invoke-virtual {p0}, Laj3;->d()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    xor-int/lit8 v6, v0, 0x1

    .line 243
    .line 244
    new-instance v0, Lkg1;

    .line 245
    .line 246
    const/16 v9, 0x1d

    .line 247
    .line 248
    invoke-direct {v0, p2, p0, v9}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    const p2, 0x3ad87125

    .line 252
    .line 253
    .line 254
    invoke-static {p2, v0, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    const/high16 v9, 0xc00000

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    move-object v0, v4

    .line 262
    move-object v4, v2

    .line 263
    move-object v2, v0

    .line 264
    move-object v0, v1

    .line 265
    move-object v1, v5

    .line 266
    move v5, v3

    .line 267
    move-object v3, v7

    .line 268
    move-object v7, p2

    .line 269
    invoke-static/range {v0 .. v10}, Lab0;->f(Ljava/lang/String;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;ZZLni0;Lek0;II)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_f
    invoke-virtual {v8}, Lap1;->W()V

    .line 274
    .line 275
    .line 276
    :goto_7
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-eqz p2, :cond_10

    .line 281
    .line 282
    new-instance v0, Lri3;

    .line 283
    .line 284
    invoke-direct {v0, p0, p1, p3, v11}, Lri3;-><init>(Laj3;Lrn1;IB)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :cond_10
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Laj3;->d()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Laj3;->d:Lzu4;

    .line 11
    .line 12
    invoke-virtual {p1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lui3;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Laj3;->c:Lz96;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Laj3;->c:Lz96;

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Laj3;->c:Lz96;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lmm2;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p1, Lnt3;->a:Lnt3;

    .line 42
    .line 43
    invoke-static {}, Lnt3;->d()Ln48;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Ln48;->l:Ln48;

    .line 48
    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_3
    iget-object p1, p0, Laj3;->a:Lei0;

    .line 53
    .line 54
    invoke-static {p1}, Lhc0;->s(Lj33;)La33;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lu1;

    .line 59
    .line 60
    const/16 v2, 0xc

    .line 61
    .line 62
    invoke-direct {v1, p0, v0, v2}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-static {p1, v0, v0, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Laj3;->c:Lz96;

    .line 71
    .line 72
    return-void
.end method

.method public final c(Lui3;Lcn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lwi3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwi3;

    .line 13
    .line 14
    iget v4, v3, Lwi3;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwi3;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwi3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwi3;-><init>(Laj3;Lcn0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcn0;->j:Lwo0;

    .line 32
    .line 33
    iget-object v4, v3, Lwi3;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v3, Lwi3;->p:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, v0, Laj3;->h:Ljp6;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x4

    .line 42
    const-string v10, "detail"

    .line 43
    .line 44
    const-string v11, "phase"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    if-ne v5, v12, :cond_1

    .line 50
    .line 51
    iget-object v1, v3, Lwi3;->m:Lorg/json/JSONObject;

    .line 52
    .line 53
    iget-object v2, v3, Lwi3;->l:Lti3;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v4}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-object v12, v10

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v12, v10

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_2
    invoke-static {v4}, Le64;->o0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lui3;->c:Lti3;

    .line 75
    .line 76
    if-eqz v4, :cond_d

    .line 77
    .line 78
    iget-object v5, v4, Lti3;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v4, Lti3;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v13, v4, Lti3;->b:Lio;

    .line 83
    .line 84
    iget-object v14, v4, Lti3;->a:Lio;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljp6;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Landroid/content/SharedPreferences;

    .line 91
    .line 92
    invoke-interface {v15, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_3

    .line 97
    .line 98
    new-instance v0, Lsi3;

    .line 99
    .line 100
    const-string v1, "RESTORE_PARTIAL_ALREADY_SUBMITTED"

    .line 101
    .line 102
    invoke-direct {v0, v9, v1, v8}, Lsi3;-><init>(ILjava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    invoke-virtual {v0}, Laj3;->e()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-static {v15}, Le64;->o0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v15, Lui3;

    .line 114
    .line 115
    invoke-static {v15, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Laj3;->h(Lti3;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    :cond_4
    move v15, v8

    .line 128
    move v2, v9

    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v1, Lka4;->A:Lka4;

    .line 135
    .line 136
    new-instance v15, Ltl;

    .line 137
    .line 138
    const/16 v12, 0x18

    .line 139
    .line 140
    invoke-direct {v15, v2, v0, v4, v12}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    iget-object v12, v0, Laj3;->a:Lei0;

    .line 144
    .line 145
    invoke-virtual {v1, v12, v15}, Lka4;->o(Landroid/content/Context;Lrn1;)Ld35;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_6

    .line 150
    .line 151
    new-instance v0, Lsi3;

    .line 152
    .line 153
    const-string v1, "RESTORE_BACKEND_UNAVAILABLE"

    .line 154
    .line 155
    invoke-direct {v0, v9, v1, v8}, Lsi3;-><init>(ILjava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_6
    invoke-static {v2}, Lyb0;->w(Lwo0;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v12, "submitted"

    .line 168
    .line 169
    invoke-virtual {v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v12, "installation"

    .line 174
    .line 175
    iget-object v15, v4, Lti3;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v12, "host"

    .line 182
    .line 183
    invoke-virtual {v2, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v12, "managerUid"

    .line 188
    .line 189
    iget v15, v14, Lio;->a:I

    .line 190
    .line 191
    invoke-virtual {v2, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v12, "managerFirstInstallTime"

    .line 196
    .line 197
    iget-wide v8, v14, Lio;->e:J

    .line 198
    .line 199
    invoke-virtual {v2, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v8, "managerLastUpdateTime"

    .line 204
    .line 205
    move-object v12, v10

    .line 206
    iget-wide v9, v14, Lio;->f:J

    .line 207
    .line 208
    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v8, "managerApkPath"

    .line 213
    .line 214
    iget-object v9, v14, Lio;->g:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v8, Lorg/json/JSONArray;

    .line 221
    .line 222
    iget-object v9, v14, Lio;->d:Ljava/util/Set;

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast v9, Ljava/lang/Iterable;

    .line 228
    .line 229
    invoke-static {v9}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 234
    .line 235
    .line 236
    const-string v9, "managerSigners"

    .line 237
    .line 238
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v8, "hostUid"

    .line 243
    .line 244
    iget v9, v13, Lio;->a:I

    .line 245
    .line 246
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v8, "hostFirstInstallTime"

    .line 251
    .line 252
    iget-wide v9, v13, Lio;->e:J

    .line 253
    .line 254
    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v8, "hostLastUpdateTime"

    .line 259
    .line 260
    iget-wide v9, v13, Lio;->f:J

    .line 261
    .line 262
    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v8, "hostApkPath"

    .line 267
    .line 268
    iget-object v9, v13, Lio;->g:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v8, Lorg/json/JSONArray;

    .line 275
    .line 276
    iget-object v9, v13, Lio;->d:Ljava/util/Set;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v9, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-static {v9}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-direct {v8, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    const-string v9, "hostSigners"

    .line 291
    .line 292
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v7}, Ljp6;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Landroid/content/SharedPreferences;

    .line 301
    .line 302
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-interface {v8, v6, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-nez v6, :cond_7

    .line 319
    .line 320
    new-instance v0, Lsi3;

    .line 321
    .line 322
    const-string v1, "RESTORE_PARTIAL_RECORD_FAILED"

    .line 323
    .line 324
    const/4 v2, 0x4

    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-direct {v0, v2, v1, v15}, Lsi3;-><init>(ILjava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_7
    iget-object v0, v0, Laj3;->i:Lzu4;

    .line 331
    .line 332
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v0, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :try_start_1
    iput-object v4, v3, Lwi3;->l:Lti3;

    .line 338
    .line 339
    iput-object v2, v3, Lwi3;->m:Lorg/json/JSONObject;

    .line 340
    .line 341
    const/4 v0, 0x1

    .line 342
    iput v0, v3, Lwi3;->p:I

    .line 343
    .line 344
    invoke-virtual {v1, v5}, Ld35;->d(Ljava/lang/String;)Lwt1;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 348
    sget-object v1, Lgp0;->i:Lgp0;

    .line 349
    .line 350
    if-ne v0, v1, :cond_8

    .line 351
    .line 352
    return-object v1

    .line 353
    :cond_8
    move-object v1, v2

    .line 354
    move-object v2, v4

    .line 355
    move-object v4, v0

    .line 356
    :goto_1
    :try_start_2
    check-cast v4, Lwt1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 357
    .line 358
    const-string v0, "returned"

    .line 359
    .line 360
    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-boolean v1, v4, Lwt1;->a:Z

    .line 365
    .line 366
    iget-object v3, v4, Lwt1;->c:Ljava/lang/String;

    .line 367
    .line 368
    const-string v5, "ok"

    .line 369
    .line 370
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v1, "code"

    .line 375
    .line 376
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v6, "hostSoRestored"

    .line 381
    .line 382
    iget-boolean v8, v4, Lwt1;->f:Z

    .line 383
    .line 384
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v6, "suAuthRevoked"

    .line 389
    .line 390
    iget-boolean v8, v4, Lwt1;->g:Z

    .line 391
    .line 392
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v6, "daemonStopped"

    .line 397
    .line 398
    iget-boolean v8, v4, Lwt1;->h:Z

    .line 399
    .line 400
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v6, "failedStep"

    .line 405
    .line 406
    iget-object v8, v4, Lwt1;->i:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v6, v4, Lwt1;->e:Ljava/util/List;

    .line 413
    .line 414
    new-instance v8, Ljava/util/ArrayList;

    .line 415
    .line 416
    const/16 v9, 0xa

    .line 417
    .line 418
    invoke-static {v6, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-eqz v10, :cond_a

    .line 434
    .line 435
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Lvu1;

    .line 440
    .line 441
    new-instance v11, Lorg/json/JSONObject;

    .line 442
    .line 443
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v13, "step"

    .line 447
    .line 448
    iget-object v14, v10, Lvu1;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    iget-boolean v13, v10, Lvu1;->b:Z

    .line 455
    .line 456
    invoke-virtual {v11, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    iget-object v13, v10, Lvu1;->c:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v11, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    iget-object v13, v10, Lvu1;->d:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    iget-object v10, v10, Lvu1;->e:Ljava/util/List;

    .line 473
    .line 474
    new-instance v13, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-static {v10, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    if-eqz v14, :cond_9

    .line 492
    .line 493
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    check-cast v14, Lc95;

    .line 498
    .line 499
    new-instance v15, Lorg/json/JSONObject;

    .line 500
    .line 501
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 502
    .line 503
    .line 504
    iget v9, v14, Lc95;->a:I

    .line 505
    .line 506
    invoke-virtual {v15, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    const-string v15, "output"

    .line 511
    .line 512
    move-object/from16 p1, v1

    .line 513
    .line 514
    iget-object v1, v14, Lc95;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v9, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v9, v14, Lc95;->c:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v1, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const-string v9, "notSubmitted"

    .line 527
    .line 528
    iget-boolean v15, v14, Lc95;->e:Z

    .line 529
    .line 530
    invoke-virtual {v1, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string v9, "nativeReceipt"

    .line 535
    .line 536
    iget-object v14, v14, Lc95;->d:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v1, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    const/16 v9, 0xa

    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_9
    move-object/from16 p1, v1

    .line 551
    .line 552
    new-instance v1, Lorg/json/JSONArray;

    .line 553
    .line 554
    invoke-direct {v1, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 555
    .line 556
    .line 557
    const-string v9, "commands"

    .line 558
    .line 559
    invoke-virtual {v11, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-object/from16 v1, p1

    .line 567
    .line 568
    const/16 v9, 0xa

    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :cond_a
    new-instance v1, Lorg/json/JSONArray;

    .line 573
    .line 574
    invoke-direct {v1, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 575
    .line 576
    .line 577
    const-string v5, "steps"

    .line 578
    .line 579
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :try_start_3
    invoke-virtual {v7}, Ljp6;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Landroid/content/SharedPreferences;

    .line 588
    .line 589
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iget-object v2, v2, Lti3;->d:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 604
    .line 605
    .line 606
    :catchall_0
    iget-boolean v0, v4, Lwt1;->a:Z

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_b

    .line 613
    .line 614
    const-string v3, "RESTORE_PARTIAL_FAILED"

    .line 615
    .line 616
    :cond_b
    new-instance v1, Lsi3;

    .line 617
    .line 618
    const/4 v2, 0x4

    .line 619
    invoke-direct {v1, v2, v3, v0}, Lsi3;-><init>(ILjava/lang/String;Z)V

    .line 620
    .line 621
    .line 622
    return-object v1

    .line 623
    :catch_1
    move-exception v0

    .line 624
    goto :goto_4

    .line 625
    :catch_2
    move-exception v0

    .line 626
    move-object v1, v2

    .line 627
    move-object v2, v4

    .line 628
    :goto_4
    :try_start_4
    invoke-virtual {v7}, Ljp6;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Landroid/content/SharedPreferences;

    .line 633
    .line 634
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget-object v2, v2, Lti3;->d:Ljava/lang/String;

    .line 639
    .line 640
    const-string v4, "unknown"

    .line 641
    .line 642
    invoke-virtual {v1, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const-string v4, "exception"

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v1, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 677
    .line 678
    .line 679
    :catchall_1
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 680
    .line 681
    if-nez v1, :cond_c

    .line 682
    .line 683
    new-instance v0, Lsi3;

    .line 684
    .line 685
    const-string v1, "RESTORE_PARTIAL_RESULT_UNKNOWN"

    .line 686
    .line 687
    const/4 v2, 0x4

    .line 688
    const/4 v15, 0x0

    .line 689
    invoke-direct {v0, v2, v1, v15}, Lsi3;-><init>(ILjava/lang/String;Z)V

    .line 690
    .line 691
    .line 692
    return-object v0

    .line 693
    :cond_c
    throw v0

    .line 694
    :goto_5
    new-instance v0, Lsi3;

    .line 695
    .line 696
    const-string v1, "RESTORE_SESSION_CHANGED"

    .line 697
    .line 698
    invoke-direct {v0, v2, v1, v15}, Lsi3;-><init>(ILjava/lang/String;Z)V

    .line 699
    .line 700
    .line 701
    return-object v0

    .line 702
    :cond_d
    const-string v0, "Required value was null."

    .line 703
    .line 704
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    return-object v6
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laj3;->e:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ln48;->l:Ln48;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lad7;

    .line 15
    .line 16
    iget-object v1, p0, Laj3;->a:Lei0;

    .line 17
    .line 18
    invoke-static {v1}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lad7;-><init>(Lvr7;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "[ \"$(id -u)\" = 0 ] && if [ \"$(cat \'/data/adb/maplesu/lite_hidden\' 2>/dev/null)\" = 1 ]; then printf \'MAPLESU_RESTORE_PARTIAL\\n\'; cat \'/data/adb/maplesu/recovery/webui.conf\'; elif [ ! -e \'/data/adb/maplesu/recovery/manager-restore.ticket\' ]; then printf \'MAPLESU_RESTORE_NONE\\n\'; else hidden=$(cat \'/data/adb/maplesu/lite_hidden\' 2>/dev/null) || exit 1; case \"$hidden\" in 0) cat \'/data/adb/maplesu/recovery/manager-restore.ticket\' && printf \'\\n\' && cat \'/data/adb/maplesu/recovery/webui.conf\';; *) exit 1;; esac; fi"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, v0, Lc95;->a:I

    .line 32
    .line 33
    if-nez v1, :cond_9

    .line 34
    .line 35
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lxi3;->i:Lxi3;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "MAPLESU_RESTORE_NONE"

    .line 56
    .line 57
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    invoke-static {v0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v3, "MAPLESU_RESTORE_PARTIAL"

    .line 70
    .line 71
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 79
    .line 80
    invoke-static {v0, v3}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "\n"

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x3e

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->parse(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Laj3;->f(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Lui3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_2
    const-string p0, "Required value was null."

    .line 107
    .line 108
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_3
    sget-object p0, Lbj3;->b:Lpb5;

    .line 115
    .line 116
    invoke-static {v0}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    const-string v1, ""

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0, v1}, Lpb5;->e(Ljava/lang/CharSequence;)Lgm3;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lem3;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lem3;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v4, "pending"

    .line 143
    .line 144
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 152
    .line 153
    invoke-static {v0, v3}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v5, "\n"

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/16 v9, 0x3e

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->parse(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v3, "LITE"

    .line 179
    .line 180
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    :goto_0
    return-object v2

    .line 187
    :cond_6
    new-instance v1, Lui3;

    .line 188
    .line 189
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lem3;

    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    invoke-virtual {p0, v3}, Lem3;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v1, p0, v0, v2}, Lui3;-><init>(Ljava/lang/String;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lti3;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_7
    const-string p0, "RESTORE_CONFIG_INVALID"

    .line 207
    .line 208
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_8
    const-string p0, "RESTORE_TICKET_INVALID"

    .line 215
    .line 216
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_9
    const-string p0, "RESTORE_STATE_UNAVAILABLE"

    .line 223
    .line 224
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    new-instance v0, Lde5;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    return-object v0
.end method

.method public final f(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;)Lui3;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "cp \'/data/adb/maplesu/recovery/manager.apk\' \'"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "LITE"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    sget-object v2, Lnt3;->a:Lnt3;

    .line 21
    .line 22
    invoke-static {}, Lnt3;->d()Ln48;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v4, Ln48;->k:Ln48;

    .line 27
    .line 28
    if-ne v2, v4, :cond_20

    .line 29
    .line 30
    sget-object v12, Lnt3;->b:Lms3;

    .line 31
    .line 32
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    const-string v4, "/proc/sys/kernel/random/boot_id"

    .line 35
    .line 36
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-static {v2, v4}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v2, v0, Laj3;->a:Lei0;

    .line 54
    .line 55
    new-instance v5, Les4;

    .line 56
    .line 57
    new-instance v6, Lcb;

    .line 58
    .line 59
    invoke-direct {v6, v2}, Lcb;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v6}, Les4;-><init>(Lhs4;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v5, v2}, Les4;->a(I)Lio;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v2, "Required value was null."

    .line 74
    .line 75
    if-eqz v6, :cond_1f

    .line 76
    .line 77
    iget-object v7, v6, Lio;->b:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v8, v0, Laj3;->a:Lei0;

    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_1e

    .line 90
    .line 91
    check-cast v7, Lho;

    .line 92
    .line 93
    iget-object v8, v0, Laj3;->a:Lei0;

    .line 94
    .line 95
    invoke-static {v8}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v8}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8, v9}, Lvr7;->o(Lrn1;)Lvr7;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    new-instance v9, Lad7;

    .line 108
    .line 109
    invoke-direct {v9, v8}, Lad7;-><init>(Lvr7;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lo63;

    .line 113
    .line 114
    new-instance v10, Lyi3;

    .line 115
    .line 116
    invoke-direct {v10, v9}, Lyi3;-><init>(Lad7;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v8, v10}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v10, "/data/adb/maplesu/recovery/manager-restore.ticket"

    .line 123
    .line 124
    invoke-virtual {v8, v10}, Lo63;->read(Ljava/lang/String;)[B

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v10, :cond_1

    .line 129
    .line 130
    new-instance v13, Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v13, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v13}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move-object v10, v3

    .line 145
    :goto_0
    const/4 v13, 0x1

    .line 146
    if-eqz v10, :cond_3

    .line 147
    .line 148
    sget-object v14, Lbj3;->b:Lpb5;

    .line 149
    .line 150
    invoke-virtual {v14, v10}, Lpb5;->e(Ljava/lang/CharSequence;)Lgm3;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-eqz v10, :cond_2

    .line 155
    .line 156
    invoke-virtual {v10}, Lgm3;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lem3;

    .line 161
    .line 162
    invoke-virtual {v10, v13}, Lem3;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const-string v14, "pending"

    .line 167
    .line 168
    invoke-static {v10, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_3

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_2
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_3
    sget-object v10, Lg95;->d:Lpb5;

    .line 181
    .line 182
    const-string v10, "/data/adb/maplesu/recovery/identity.json"

    .line 183
    .line 184
    invoke-virtual {v8, v10}, Lo63;->read(Ljava/lang/String;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-eqz v10, :cond_4

    .line 189
    .line 190
    new-instance v14, Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v14, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    move-object v14, v3

    .line 197
    :goto_1
    invoke-static {v14}, Lqx3;->N(Ljava/lang/String;)Lg95;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_1d

    .line 202
    .line 203
    iget v14, v10, Lg95;->c:I

    .line 204
    .line 205
    iget v15, v6, Lio;->a:I

    .line 206
    .line 207
    if-ne v14, v15, :cond_1c

    .line 208
    .line 209
    iget-object v10, v10, Lg95;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v14, v0, Laj3;->a:Lei0;

    .line 212
    .line 213
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v10, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_1c

    .line 222
    .line 223
    const-string v10, "/data/adb/maplesu/recovery/manager-uninstall.receipt"

    .line 224
    .line 225
    invoke-virtual {v8, v10}, Lo63;->read(Ljava/lang/String;)[B

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_5

    .line 230
    .line 231
    new-instance v14, Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v14, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v14}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    goto :goto_2

    .line 245
    :cond_5
    move-object v4, v3

    .line 246
    :goto_2
    iget v10, v6, Lio;->a:I

    .line 247
    .line 248
    new-instance v14, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v15, "MAPLESU_MANAGER_UNINSTALL ABSENT uid="

    .line 251
    .line 252
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v10, " data=retained"

    .line 259
    .line 260
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v4, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_1b

    .line 272
    .line 273
    new-instance v4, La95;

    .line 274
    .line 275
    const/16 v10, 0xe

    .line 276
    .line 277
    invoke-direct {v4, v8, v3, v3, v10}, La95;-><init>(Lf95;Ljava/lang/String;Lco1;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, La95;->d()Lma5;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget-object v10, v4, Lma5;->c:Lm95;

    .line 285
    .line 286
    if-eqz v10, :cond_6

    .line 287
    .line 288
    iget-boolean v4, v4, Lma5;->a:Z

    .line 289
    .line 290
    if-eqz v4, :cond_6

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    move-object v10, v3

    .line 294
    :goto_3
    if-eqz v10, :cond_1a

    .line 295
    .line 296
    iget-object v4, v10, Lm95;->b:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v14, v0, Laj3;->a:Lei0;

    .line 299
    .line 300
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-static {v4, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_19

    .line 309
    .line 310
    iget-object v4, v0, Laj3;->a:Lei0;

    .line 311
    .line 312
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const-string v14, "maplesu-recovery-"

    .line 317
    .line 318
    const-string v15, ".apk"

    .line 319
    .line 320
    invoke-static {v14, v15, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    iget v15, v6, Lio;->a:I

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 338
    move-object/from16 v18, v4

    .line 339
    .line 340
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, "\' && chown "

    .line 349
    .line 350
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ":"

    .line 357
    .line 358
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, " \'"

    .line 365
    .line 366
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v1, "\' && chmod 600 \'"

    .line 373
    .line 374
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v1, "\'"

    .line 381
    .line 382
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v9, v1}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget v1, v1, Lc95;->a:I

    .line 394
    .line 395
    if-nez v1, :cond_18

    .line 396
    .line 397
    invoke-static/range {v18 .. v18}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v3, v10, Lm95;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_18

    .line 408
    .line 409
    iget-object v1, v0, Laj3;->a:Lei0;

    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/high16 v4, 0x8000000

    .line 420
    .line 421
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_17

    .line 426
    .line 427
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 428
    .line 429
    if-eqz v3, :cond_7

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    goto :goto_4

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    goto/16 :goto_b

    .line 438
    .line 439
    :cond_7
    const/4 v3, 0x0

    .line 440
    :goto_4
    if-eqz v3, :cond_16

    .line 441
    .line 442
    new-instance v4, Ljava/util/ArrayList;

    .line 443
    .line 444
    array-length v9, v3

    .line 445
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    array-length v9, v3

    .line 449
    const/4 v14, 0x0

    .line 450
    :goto_5
    if-ge v14, v9, :cond_8

    .line 451
    .line 452
    aget-object v15, v3, v14

    .line 453
    .line 454
    const-string v19, "SHA-256"

    .line 455
    .line 456
    invoke-static/range {v19 .. v19}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-virtual {v15}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    invoke-virtual {v13, v15}, Ljava/security/MessageDigest;->digest([B)[B

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-instance v15, Lmh3;

    .line 472
    .line 473
    move-object/from16 v19, v3

    .line 474
    .line 475
    const/4 v3, 0x2

    .line 476
    invoke-direct {v15, v3}, Lmh3;-><init>(B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v13, v15}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    add-int/lit8 v14, v14, 0x1

    .line 487
    .line 488
    move-object/from16 v3, v19

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_8
    invoke-static {v4}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v4, v0, Laj3;->a:Lei0;

    .line 498
    .line 499
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_15

    .line 508
    .line 509
    move-object v1, v3

    .line 510
    check-cast v1, Ljava/util/Collection;

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_15

    .line 517
    .line 518
    iget-object v1, v7, Lho;->b:Ljava/util/Set;

    .line 519
    .line 520
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524
    if-eqz v1, :cond_15

    .line 525
    .line 526
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 527
    .line 528
    .line 529
    sget-object v1, Ls73;->a:Ls73;

    .line 530
    .line 531
    invoke-static {}, Ls73;->b()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const-string v3, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+"

    .line 536
    .line 537
    invoke-static {v3, v1}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_14

    .line 542
    .line 543
    const-string v3, "/data/adb/maplesu/recovery/host/"

    .line 544
    .line 545
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const-string v4, "/host.manifest"

    .line 550
    .line 551
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v8, v3}, Lo63;->read(Ljava/lang/String;)[B

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-eqz v3, :cond_13

    .line 560
    .line 561
    sget-object v4, Lj12;->a:Ljava/util/Set;

    .line 562
    .line 563
    new-instance v4, Ljava/lang/String;

    .line 564
    .line 565
    sget-object v8, Lva0;->a:Ljava/nio/charset/Charset;

    .line 566
    .line 567
    invoke-direct {v4, v3, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v4}, Lj12;->a(Ljava/lang/String;)Lh12;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    if-eqz v4, :cond_12

    .line 575
    .line 576
    iget-object v9, v0, Laj3;->a:Lei0;

    .line 577
    .line 578
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    const/4 v13, 0x0

    .line 583
    invoke-virtual {v9, v1, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4}, Lh12;->a()Z

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    if-eqz v13, :cond_11

    .line 595
    .line 596
    iget-object v13, v4, Lh12;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    if-eqz v13, :cond_11

    .line 603
    .line 604
    iget-object v4, v4, Lh12;->b:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v13, v9, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-eqz v4, :cond_11

    .line 613
    .line 614
    iget v4, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 615
    .line 616
    invoke-virtual {v5, v4}, Les4;->a(I)Lio;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-eqz v4, :cond_10

    .line 621
    .line 622
    new-instance v2, Ljava/net/URI;

    .line 623
    .line 624
    invoke-virtual/range {p1 .. p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    invoke-virtual/range {p1 .. p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    const-string v13, "/x7k9f/"

    .line 633
    .line 634
    const-string v14, "/api/restore/status"

    .line 635
    .line 636
    const-string v15, "http://127.0.0.1:"

    .line 637
    .line 638
    invoke-static {v15, v5, v13, v9, v14}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-direct {v2, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 657
    .line 658
    :try_start_2
    const-string v5, "GET"

    .line 659
    .line 660
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    invoke-virtual {v2, v13}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 665
    .line 666
    .line 667
    const/16 v5, 0xbb8

    .line 668
    .line 669
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    const/16 v9, 0xc8

    .line 680
    .line 681
    if-ne v5, v9, :cond_f

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    new-instance v9, Ljava/io/InputStreamReader;

    .line 691
    .line 692
    invoke-direct {v9, v5, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 693
    .line 694
    .line 695
    new-instance v5, Ljava/io/BufferedReader;

    .line 696
    .line 697
    const/16 v8, 0x2000

    .line 698
    .line 699
    invoke-direct {v5, v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 700
    .line 701
    .line 702
    :try_start_3
    invoke-static {v5}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 706
    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 707
    .line 708
    .line 709
    new-instance v5, Lorg/json/JSONObject;

    .line 710
    .line 711
    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 715
    .line 716
    .line 717
    const-string v2, "steps"

    .line 718
    .line 719
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    if-nez v2, :cond_a

    .line 724
    .line 725
    :cond_9
    :goto_6
    const/4 v3, 0x0

    .line 726
    goto/16 :goto_9

    .line 727
    .line 728
    :cond_a
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    const/4 v13, 0x0

    .line 733
    invoke-static {v13, v8}, Lj34;->Y0(II)Lsg2;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    new-instance v9, Ljava/util/ArrayList;

    .line 738
    .line 739
    const/16 v13, 0xa

    .line 740
    .line 741
    invoke-static {v8, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 742
    .line 743
    .line 744
    move-result v13

    .line 745
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    :goto_7
    move-object v13, v8

    .line 753
    check-cast v13, Lrg2;

    .line 754
    .line 755
    iget-boolean v13, v13, Lrg2;->k:Z

    .line 756
    .line 757
    if-eqz v13, :cond_b

    .line 758
    .line 759
    move-object v13, v8

    .line 760
    check-cast v13, Llg2;

    .line 761
    .line 762
    invoke-virtual {v13}, Llg2;->nextInt()I

    .line 763
    .line 764
    .line 765
    move-result v13

    .line 766
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    goto :goto_7

    .line 774
    :cond_b
    const-string v2, "ok"

    .line 775
    .line 776
    const/4 v8, 0x1

    .line 777
    invoke-virtual {v5, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-nez v2, :cond_9

    .line 782
    .line 783
    const-string v2, "code"

    .line 784
    .line 785
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const-string v13, "RECOVERY_DATA_VERIFY_FAILED"

    .line 790
    .line 791
    invoke-static {v2, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_9

    .line 796
    .line 797
    const-string v2, "awaitingConfirmation"

    .line 798
    .line 799
    invoke-virtual {v5, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-nez v2, :cond_9

    .line 804
    .line 805
    const-string v2, "completed"

    .line 806
    .line 807
    invoke-virtual {v5, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-nez v2, :cond_9

    .line 812
    .line 813
    const-string v2, "restoring"

    .line 814
    .line 815
    invoke-virtual {v5, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-nez v2, :cond_9

    .line 820
    .line 821
    const-string v25, "pm_path:ok"

    .line 822
    .line 823
    const-string v26, "launcher:ok"

    .line 824
    .line 825
    const-string v21, "verify:ok"

    .line 826
    .line 827
    const-string v22, "apk_sha:ok"

    .line 828
    .line 829
    const-string v23, "apk_stage:ok"

    .line 830
    .line 831
    const-string v24, "pm_install:ok"

    .line 832
    .line 833
    filled-new-array/range {v21 .. v26}, [Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-interface {v9, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_9

    .line 846
    .line 847
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_c

    .line 852
    .line 853
    goto/16 :goto_6

    .line 854
    .line 855
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    const/4 v13, 0x0

    .line 860
    :goto_8
    if-ge v13, v2, :cond_9

    .line 861
    .line 862
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    add-int/lit8 v13, v13, 0x1

    .line 867
    .line 868
    check-cast v5, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    const-string v8, "data:failed("

    .line 874
    .line 875
    const/4 v14, 0x0

    .line 876
    invoke-static {v14, v5, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-eqz v5, :cond_e

    .line 881
    .line 882
    iget-object v2, v10, Lm95;->h:Ljava/lang/String;

    .line 883
    .line 884
    iget-wide v8, v10, Lm95;->d:J

    .line 885
    .line 886
    iget v5, v6, Lio;->a:I

    .line 887
    .line 888
    iget-wide v13, v7, Lho;->c:J

    .line 889
    .line 890
    move-object/from16 v17, v11

    .line 891
    .line 892
    move-object v15, v12

    .line 893
    iget-wide v11, v7, Lho;->d:J

    .line 894
    .line 895
    move-object/from16 v18, v1

    .line 896
    .line 897
    iget-object v1, v7, Lho;->e:Ljava/lang/String;

    .line 898
    .line 899
    iget-object v7, v7, Lho;->b:Ljava/util/Set;

    .line 900
    .line 901
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    check-cast v7, Ljava/lang/Iterable;

    .line 905
    .line 906
    invoke-static {v7}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v19

    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x3e

    .line 913
    .line 914
    const-string v20, ","

    .line 915
    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    invoke-static/range {v19 .. v24}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    move-object/from16 v19, v3

    .line 925
    .line 926
    iget v3, v4, Lio;->a:I

    .line 927
    .line 928
    move-object/from16 v20, v6

    .line 929
    .line 930
    iget-object v6, v4, Lio;->b:Ljava/util/Map;

    .line 931
    .line 932
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    move-object/from16 v21, v4

    .line 936
    .line 937
    new-instance v4, Ljava/util/TreeMap;

    .line 938
    .line 939
    invoke-direct {v4, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    move-object/from16 v22, v4

    .line 950
    .line 951
    check-cast v22, Ljava/lang/Iterable;

    .line 952
    .line 953
    new-instance v4, Lmh3;

    .line 954
    .line 955
    const/4 v6, 0x3

    .line 956
    invoke-direct {v4, v6}, Lmh3;-><init>(B)V

    .line 957
    .line 958
    .line 959
    const/16 v27, 0x1e

    .line 960
    .line 961
    const-string v23, "\n"

    .line 962
    .line 963
    const/16 v24, 0x0

    .line 964
    .line 965
    const/16 v25, 0x0

    .line 966
    .line 967
    move-object/from16 v26, v4

    .line 968
    .line 969
    invoke-static/range {v22 .. v27}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-static/range {v19 .. v19}, Lkd0;->c0([B)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    move-object/from16 v22, v15

    .line 978
    .line 979
    new-instance v15, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    const-string v2, "\n"

    .line 988
    .line 989
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v15, v11, v12, v2, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v1, v2, v7, v2, v15}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v15, v3, v2, v4, v2}, Lzd3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1024
    .line 1025
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v1}, Lkd0;->c0([B)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    iget-object v1, v10, Lm95;->h:Ljava/lang/String;

    .line 1037
    .line 1038
    iget-wide v4, v10, Lm95;->d:J

    .line 1039
    .line 1040
    invoke-static/range {v19 .. v19}, Lkd0;->c0([B)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v1}, Lkd0;->c0([B)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    new-instance v5, Lti3;

    .line 1080
    .line 1081
    move-object/from16 v11, v17

    .line 1082
    .line 1083
    move-object/from16 v10, v18

    .line 1084
    .line 1085
    move-object/from16 v6, v20

    .line 1086
    .line 1087
    move-object/from16 v7, v21

    .line 1088
    .line 1089
    move-object/from16 v12, v22

    .line 1090
    .line 1091
    invoke-direct/range {v5 .. v12}, Lti3;-><init>(Lio;Lio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lms3;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v5}, Laj3;->h(Lti3;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_d

    .line 1099
    .line 1100
    new-instance v0, Lui3;

    .line 1101
    .line 1102
    move-object/from16 v1, p1

    .line 1103
    .line 1104
    const/4 v3, 0x0

    .line 1105
    invoke-direct {v0, v3, v1, v5}, Lui3;-><init>(Ljava/lang/String;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;Lti3;)V

    .line 1106
    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :cond_d
    const/4 v3, 0x0

    .line 1110
    const-string v0, "RESTORE_SESSION_CHANGED"

    .line 1111
    .line 1112
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    return-object v3

    .line 1116
    :cond_e
    move-object/from16 v18, v1

    .line 1117
    .line 1118
    move-object/from16 v1, p1

    .line 1119
    .line 1120
    move-object/from16 v1, v18

    .line 1121
    .line 1122
    goto/16 :goto_8

    .line 1123
    .line 1124
    :goto_9
    return-object v3

    .line 1125
    :catchall_1
    move-exception v0

    .line 1126
    goto :goto_a

    .line 1127
    :catchall_2
    move-exception v0

    .line 1128
    move-object v1, v0

    .line 1129
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1130
    :catchall_3
    move-exception v0

    .line 1131
    :try_start_6
    invoke-static {v5, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1132
    .line 1133
    .line 1134
    throw v0

    .line 1135
    :cond_f
    const-string v0, "RESTORE_STATUS_UNAVAILABLE"

    .line 1136
    .line 1137
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1138
    .line 1139
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1143
    :goto_a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1144
    .line 1145
    .line 1146
    throw v0

    .line 1147
    :cond_10
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    const/16 v16, 0x0

    .line 1151
    .line 1152
    return-object v16

    .line 1153
    :cond_11
    const/16 v16, 0x0

    .line 1154
    .line 1155
    const-string v0, "RESTORE_HOST_CHANGED"

    .line 1156
    .line 1157
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v16

    .line 1161
    :cond_12
    const/16 v16, 0x0

    .line 1162
    .line 1163
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v16

    .line 1167
    :cond_13
    const/16 v16, 0x0

    .line 1168
    .line 1169
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    return-object v16

    .line 1173
    :cond_14
    const/16 v16, 0x0

    .line 1174
    .line 1175
    const-string v0, "RESTORE_HOST_MISSING"

    .line 1176
    .line 1177
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    return-object v16

    .line 1181
    :cond_15
    :try_start_7
    const-string v0, "RESTORE_SIGNER_CHANGED"

    .line 1182
    .line 1183
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1184
    .line 1185
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    throw v1

    .line 1189
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1190
    .line 1191
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    throw v0

    .line 1195
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1196
    .line 1197
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :cond_18
    const-string v0, "RESTORE_APK_CHANGED"

    .line 1202
    .line 1203
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1204
    .line 1205
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1209
    :catchall_4
    move-exception v0

    .line 1210
    move-object/from16 v18, v4

    .line 1211
    .line 1212
    :goto_b
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 1213
    .line 1214
    .line 1215
    throw v0

    .line 1216
    :cond_19
    const-string v0, "RESTORE_PACKAGE_CHANGED"

    .line 1217
    .line 1218
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    const/16 v16, 0x0

    .line 1222
    .line 1223
    return-object v16

    .line 1224
    :cond_1a
    move-object/from16 v16, v3

    .line 1225
    .line 1226
    const-string v0, "RESTORE_BUNDLE_CHANGED"

    .line 1227
    .line 1228
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    return-object v16

    .line 1232
    :cond_1b
    move-object/from16 v16, v3

    .line 1233
    .line 1234
    const-string v0, "RESTORE_REMOVAL_RECEIPT_CHANGED"

    .line 1235
    .line 1236
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    return-object v16

    .line 1240
    :cond_1c
    move-object/from16 v16, v3

    .line 1241
    .line 1242
    const-string v0, "RESTORE_IDENTITY_CHANGED"

    .line 1243
    .line 1244
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    return-object v16

    .line 1248
    :cond_1d
    move-object/from16 v16, v3

    .line 1249
    .line 1250
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    return-object v16

    .line 1254
    :cond_1e
    move-object/from16 v16, v3

    .line 1255
    .line 1256
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    return-object v16

    .line 1260
    :cond_1f
    move-object/from16 v16, v3

    .line 1261
    .line 1262
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    return-object v16

    .line 1266
    :cond_20
    move-object/from16 v16, v3

    .line 1267
    .line 1268
    const-string v0, "RESTORE_MODE_CHANGED"

    .line 1269
    .line 1270
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v16
.end method

.method public final g(Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lzi3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzi3;

    .line 7
    .line 8
    iget v1, v0, Lzi3;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzi3;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzi3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzi3;-><init>(Laj3;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzi3;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzi3;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p1, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lxl;

    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lxl;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lzi3;->n:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lgp0;->i:Lgp0;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    iget-object p0, p0, Laj3;->g:Lxu4;

    .line 70
    .line 71
    invoke-virtual {p0}, Lxu4;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const-wide/16 v2, 0x1

    .line 76
    .line 77
    add-long/2addr v0, v2

    .line 78
    invoke-virtual {p0, v0, v1}, Lxu4;->h(J)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ldu7;->a:Ldu7;

    .line 82
    .line 83
    return-object p0
.end method

.method public final h(Lti3;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Laj3;->a:Lei0;

    .line 2
    .line 3
    new-instance v0, Les4;

    .line 4
    .line 5
    new-instance v1, Lcb;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Les4;-><init>(Lhs4;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lnt3;->a:Lnt3;

    .line 14
    .line 15
    sget-object p0, Lnt3;->b:Lms3;

    .line 16
    .line 17
    iget-object v1, p1, Lti3;->g:Lms3;

    .line 18
    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lnt3;->d()Ln48;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Ln48;->k:Ln48;

    .line 26
    .line 27
    if-ne p0, v1, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/io/File;

    .line 30
    .line 31
    const-string v1, "/proc/sys/kernel/random/boot_id"

    .line 32
    .line 33
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-static {p0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object v1, p1, Lti3;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    iget-object p0, p1, Lti3;->a:Lio;

    .line 59
    .line 60
    iget p0, p0, Lio;->a:I

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Les4;->a(I)Lio;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v1, p1, Lti3;->a:Lio;

    .line 67
    .line 68
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    iget-object p0, p1, Lti3;->b:Lio;

    .line 75
    .line 76
    iget p0, p0, Lio;->a:I

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Les4;->a(I)Lio;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p1, p1, Lti3;->b:Lio;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p0, 0x0

    .line 93
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    new-instance p1, Lde5;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object p0, p1

    .line 105
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    instance-of v0, p0, Lde5;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    move-object p0, p1

    .line 112
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
.end method
