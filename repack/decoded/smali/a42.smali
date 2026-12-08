.class public final La42;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "MANAGER_UNINSTALL_UNVERIFIED"

    .line 2
    .line 3
    const-string v5, "MANAGER_UNINSTALL_UNAVAILABLE"

    .line 4
    .line 5
    const-string v0, "MANAGER_HIDE_NOT_VERIFIED"

    .line 6
    .line 7
    const-string v1, "MANAGER_RECOVERY_NOT_VERIFIED"

    .line 8
    .line 9
    const-string v2, "MANAGER_FULL_RESTORE_UNAVAILABLE"

    .line 10
    .line 11
    const-string v3, "MANAGER_UNINSTALL_FAILED"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, La42;->a:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-gt v0, p1, :cond_4

    .line 4
    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    if-ge p1, v1, :cond_4

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    if-lt v1, v2, :cond_4

    .line 16
    .line 17
    move v1, p0

    .line 18
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Ljava/net/URI;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "http://127.0.0.1:"

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "/x7k9f/"

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, "/"

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, "api/manager/capabilities"

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 100
    .line 101
    const/16 p2, 0x3e8

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/16 v1, 0xc8

    .line 117
    .line 118
    if-ne p2, v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    new-instance v2, Ljava/io/InputStreamReader;

    .line 130
    .line 131
    invoke-direct {v2, p2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ljava/io/BufferedReader;

    .line 135
    .line 136
    const/16 v1, 0x2000

    .line 137
    .line 138
    invoke-direct {p2, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    :try_start_2
    invoke-static {p2}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "{\"ok\":true,\"managerUninstall\":1,\"fullRestore\":6}"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    :try_start_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    move p0, v0

    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception p0

    .line 169
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    :try_start_5
    invoke-static {p2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_3

    .line 183
    :goto_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 184
    .line 185
    .line 186
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 187
    :catchall_3
    move-exception p0

    .line 188
    new-instance p1, Lde5;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object p0, p1

    .line 194
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    instance-of p2, p0, Lde5;

    .line 197
    .line 198
    if-eqz p2, :cond_3

    .line 199
    .line 200
    move-object p0, p1

    .line 201
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    :cond_4
    :goto_4
    return p0
.end method

.method public final b(ILjava/lang/String;)Lmu1;
    .locals 8

    .line 1
    const/4 p0, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Lmu1;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lmu1;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v2, p1, :cond_e

    .line 10
    .line 11
    const/high16 v3, 0x10000

    .line 12
    .line 13
    if-ge p1, v3, :cond_e

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    if-lt v3, v4, :cond_e

    .line 22
    .line 23
    move v3, v0

    .line 24
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_a

    .line 47
    .line 48
    :cond_1
    new-instance v3, Ljava/net/URI;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "http://127.0.0.1:"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "/x7k9f/"

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, "/"

    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, "api/manager/uninstall"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    :try_start_1
    const-string p2, "POST"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 p2, 0xbb8

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 118
    .line 119
    .line 120
    const p2, 0xea60

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 130
    .line 131
    .line 132
    const-string p2, "Content-Type"

    .line 133
    .line 134
    const-string v3, "application/json"

    .line 135
    .line 136
    invoke-virtual {p1, p2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 140
    .line 141
    .line 142
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    :try_start_2
    const-string v3, "{}"

    .line 144
    .line 145
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 155
    .line 156
    .line 157
    :try_start_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    const/16 v3, 0xc8

    .line 165
    .line 166
    if-ne p2, v3, :cond_2

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    goto :goto_1

    .line 173
    :catchall_1
    move-exception p2

    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :goto_1
    if-eqz v5, :cond_4

    .line 181
    .line 182
    new-instance v6, Ljava/io/InputStreamReader;

    .line 183
    .line 184
    invoke-direct {v6, v5, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Ljava/io/BufferedReader;

    .line 188
    .line 189
    const/16 v5, 0x2000

    .line 190
    .line 191
    invoke-direct {v4, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    .line 194
    :try_start_4
    invoke-static {v4}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 198
    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lyn2;->d:Lxn2;

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    instance-of v5, v4, Lap2;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    check-cast v4, Lap2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move-object v4, v6

    .line 216
    :goto_2
    if-nez v4, :cond_5

    .line 217
    .line 218
    :cond_4
    :try_start_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 219
    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_5
    const-string v5, "ok"

    .line 223
    .line 224
    if-ne p2, v3, :cond_6

    .line 225
    .line 226
    :try_start_7
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    sget-object v7, Llo2;->a:Lx82;

    .line 233
    .line 234
    new-instance v7, Lto2;

    .line 235
    .line 236
    invoke-direct {v7, v3, v0}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 237
    .line 238
    .line 239
    invoke-static {p2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_6

    .line 244
    .line 245
    const-string p2, "state"

    .line 246
    .line 247
    invoke-virtual {v4, p2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const-string v3, "absent"

    .line 252
    .line 253
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {p2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_6

    .line 262
    .line 263
    const-string p2, "data"

    .line 264
    .line 265
    invoke-virtual {v4, p2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    const-string v3, "retained"

    .line 270
    .line 271
    invoke-static {v3}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {p2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_6

    .line 280
    .line 281
    new-instance v1, Lmu1;

    .line 282
    .line 283
    const/4 p2, 0x6

    .line 284
    invoke-direct {v1, p2, v2}, Lmu1;-><init>(IZ)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_6
    const-string p2, "code"

    .line 289
    .line 290
    invoke-virtual {v4, p2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    instance-of v2, p2, Lfp2;

    .line 295
    .line 296
    if-eqz v2, :cond_7

    .line 297
    .line 298
    check-cast p2, Lfp2;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_7
    move-object p2, v6

    .line 302
    :goto_3
    if-eqz p2, :cond_8

    .line 303
    .line 304
    invoke-virtual {p2}, Lfp2;->a()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    goto :goto_4

    .line 309
    :cond_8
    move-object p2, v6

    .line 310
    :goto_4
    invoke-virtual {v4, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    sget-object v5, Llo2;->a:Lx82;

    .line 317
    .line 318
    new-instance v5, Lto2;

    .line 319
    .line 320
    invoke-direct {v5, v3, v0}, Lto2;-><init>(Ljava/lang/Object;Z)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_d

    .line 328
    .line 329
    sget-object v2, La42;->a:Ljava/util/Set;

    .line 330
    .line 331
    check-cast v2, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-static {v2, p2}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_d

    .line 338
    .line 339
    new-instance v1, Lmu1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 340
    .line 341
    const-string v2, ""

    .line 342
    .line 343
    if-nez p2, :cond_9

    .line 344
    .line 345
    move-object p2, v2

    .line 346
    :cond_9
    :try_start_8
    const-string v3, "detail"

    .line 347
    .line 348
    invoke-virtual {v4, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    instance-of v4, v3, Lfp2;

    .line 353
    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    check-cast v3, Lfp2;

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    move-object v3, v6

    .line 360
    :goto_5
    if-eqz v3, :cond_b

    .line 361
    .line 362
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    :cond_b
    if-nez v6, :cond_c

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_c
    move-object v2, v6

    .line 370
    :goto_6
    invoke-direct {v1, v0, p2, v2}, Lmu1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 371
    .line 372
    .line 373
    :cond_d
    :goto_7
    :try_start_9
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 374
    .line 375
    .line 376
    goto :goto_b

    .line 377
    :catchall_2
    move-exception p2

    .line 378
    :try_start_a
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 379
    :catchall_3
    move-exception v1

    .line 380
    :try_start_b
    invoke-static {v4, p2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 384
    :catchall_4
    move-exception v1

    .line 385
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 386
    :catchall_5
    move-exception v2

    .line 387
    :try_start_d
    invoke-static {p2, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 391
    :goto_8
    :try_start_e
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 392
    .line 393
    .line 394
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 395
    :cond_e
    :goto_9
    return-object v1

    .line 396
    :goto_a
    new-instance v1, Lde5;

    .line 397
    .line 398
    invoke-direct {v1, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :goto_b
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-nez p1, :cond_f

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_f
    new-instance v1, Lmu1;

    .line 409
    .line 410
    invoke-direct {v1, p0, v0}, Lmu1;-><init>(IZ)V

    .line 411
    .line 412
    .line 413
    :goto_c
    check-cast v1, Lmu1;

    .line 414
    .line 415
    return-object v1
.end method
