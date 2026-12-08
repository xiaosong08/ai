.class public final Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljm5;
.implements Lfa1;


# instance fields
.field public final a:Lhs6;

.field public final b:Lp61;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ly75;

.field public final i:Lc85;

.field public final j:Lem5;

.field public final k:Ljava/util/List;

.field public final l:Lfd5;

.field public final m:I

.field public final n:Z

.field public final o:Lt51;

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lps1;

.field public t:Lp45;

.field public u:Ljk;

.field public v:Lz75;


# direct methods
.method public constructor <init>(Lhs6;Lp61;IIIIZLy75;Lc85;Lem5;Ljava/util/List;Lfd5;IZLt51;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnl0;->a:Lhs6;

    .line 11
    .line 12
    iput-object p2, p0, Lnl0;->b:Lp61;

    .line 13
    .line 14
    iput p3, p0, Lnl0;->c:I

    .line 15
    .line 16
    iput p4, p0, Lnl0;->d:I

    .line 17
    .line 18
    iput p5, p0, Lnl0;->e:I

    .line 19
    .line 20
    iput p6, p0, Lnl0;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lnl0;->g:Z

    .line 23
    .line 24
    iput-object p8, p0, Lnl0;->h:Ly75;

    .line 25
    .line 26
    iput-object p9, p0, Lnl0;->i:Lc85;

    .line 27
    .line 28
    iput-object p10, p0, Lnl0;->j:Lem5;

    .line 29
    .line 30
    iput-object p11, p0, Lnl0;->k:Ljava/util/List;

    .line 31
    .line 32
    iput-object p12, p0, Lnl0;->l:Lfd5;

    .line 33
    .line 34
    iput p13, p0, Lnl0;->m:I

    .line 35
    .line 36
    iput-boolean p14, p0, Lnl0;->n:Z

    .line 37
    .line 38
    iput-object p15, p0, Lnl0;->o:Lt51;

    .line 39
    .line 40
    return-void
.end method

.method public static l(Lnl0;Lem5;IZLt51;I)Lnl0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lnl0;->j:Lem5;

    .line 8
    .line 9
    move-object v12, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v12, p1

    .line 12
    .line 13
    :goto_0
    iget-object v14, v0, Lnl0;->l:Lfd5;

    .line 14
    .line 15
    and-int/lit8 v1, p5, 0x8

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lnl0;->m:I

    .line 20
    .line 21
    move v15, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v15, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x10

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-boolean v1, v0, Lnl0;->n:Z

    .line 30
    .line 31
    move/from16 v16, v1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v16, p3

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v1, p5, 0x20

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v0, Lnl0;->o:Lt51;

    .line 41
    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v17, p4

    .line 46
    .line 47
    :goto_3
    new-instance v2, Lnl0;

    .line 48
    .line 49
    iget-object v3, v0, Lnl0;->a:Lhs6;

    .line 50
    .line 51
    iget-object v4, v0, Lnl0;->b:Lp61;

    .line 52
    .line 53
    iget v5, v0, Lnl0;->c:I

    .line 54
    .line 55
    iget v6, v0, Lnl0;->d:I

    .line 56
    .line 57
    iget v7, v0, Lnl0;->e:I

    .line 58
    .line 59
    iget v8, v0, Lnl0;->f:I

    .line 60
    .line 61
    iget-boolean v9, v0, Lnl0;->g:Z

    .line 62
    .line 63
    iget-object v10, v0, Lnl0;->h:Ly75;

    .line 64
    .line 65
    iget-object v11, v0, Lnl0;->i:Lc85;

    .line 66
    .line 67
    iget-object v13, v0, Lnl0;->k:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v17}, Lnl0;-><init>(Lhs6;Lp61;IIIIZLy75;Lc85;Lem5;Ljava/util/List;Lfd5;IZLt51;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method


# virtual methods
.method public final a()Ljm5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lnl0;

    .line 4
    .line 5
    iget-boolean v14, v0, Lnl0;->n:Z

    .line 6
    .line 7
    iget-object v15, v0, Lnl0;->o:Lt51;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lnl0;->a:Lhs6;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lnl0;->b:Lp61;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lnl0;->c:I

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lnl0;->d:I

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget v5, v0, Lnl0;->e:I

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lnl0;->f:I

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-boolean v7, v0, Lnl0;->g:Z

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lnl0;->h:Ly75;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lnl0;->i:Lc85;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lnl0;->j:Lem5;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lnl0;->k:Ljava/util/List;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lnl0;->l:Lfd5;

    .line 44
    .line 45
    iget v0, v0, Lnl0;->m:I

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    invoke-direct/range {v0 .. v15}, Lnl0;-><init>(Lhs6;Lp61;IIIIZLy75;Lc85;Lem5;Ljava/util/List;Lfd5;IZLt51;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final b(Ly75;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lim5;
    .locals 13

    .line 1
    iget-object v4, p0, Lnl0;->q:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    if-eqz v4, :cond_d

    .line 5
    .line 6
    invoke-virtual {p0}, Lnl0;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    iget-object v0, p0, Lnl0;->j:Lem5;

    .line 13
    .line 14
    iget-object v0, v0, Lem5;->a:Lq4;

    .line 15
    .line 16
    iget-object v1, v0, Lq4;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lnl0;->h:Ly75;

    .line 19
    .line 20
    iget-object v0, v0, Ly75;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    :try_start_0
    iget-object v0, p0, Lnl0;->l:Lfd5;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lnl0;->k()Lim5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Lim5;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lnl0;->h:Ly75;

    .line 39
    .line 40
    iget-object v1, v1, Ly75;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lnl0;->r:Ljava/net/Socket;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Lz88;->c(Ljava/net/Socket;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v4}, Lz88;->c(Ljava/net/Socket;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    :try_start_1
    iget-object v0, p0, Lnl0;->j:Lem5;

    .line 63
    .line 64
    iget-object v0, v0, Lem5;->a:Lq4;

    .line 65
    .line 66
    iget-object v2, v0, Lq4;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    const-string v12, "socket"

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    :try_start_2
    iget-object v0, p0, Lnl0;->u:Ljk;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, v0, Ljk;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lu75;

    .line 80
    .line 81
    iget-object v0, v0, Lu75;->j:Lp50;

    .line 82
    .line 83
    invoke-virtual {v0}, Lp50;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lnl0;->u:Ljk;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Ljk;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lt75;

    .line 96
    .line 97
    iget-object v0, v0, Lt75;->j:Lp50;

    .line 98
    .line 99
    invoke-virtual {v0}, Lp50;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lnl0;->h:Ly75;

    .line 106
    .line 107
    iget-object v0, v0, Ly75;->l:Lo91;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lnl0;->j:Lem5;

    .line 113
    .line 114
    iget-object v0, v0, Lem5;->a:Lq4;

    .line 115
    .line 116
    iget-object v2, v0, Lq4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 117
    .line 118
    iget-object v0, v0, Lq4;->h:Ld42;

    .line 119
    .line 120
    iget-object v3, v0, Ld42;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget v0, v0, Ld42;->e:I

    .line 123
    .line 124
    invoke-virtual {v2, v4, v3, v0, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 133
    .line 134
    invoke-virtual {p0, v1, v2}, Lnl0;->o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lnl0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v0, v3, Lnl0;->m:I

    .line 139
    .line 140
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lql0;

    .line 145
    .line 146
    iget-boolean v5, v3, Lnl0;->n:Z

    .line 147
    .line 148
    invoke-virtual {v0, v2, v5}, Lql0;->a(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_3
    invoke-virtual {p0, v2, v0}, Lnl0;->j(Ljavax/net/ssl/SSLSocket;Lql0;)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_4
    iget-object v0, p0, Lnl0;->h:Ly75;

    .line 155
    .line 156
    iget-object v0, v0, Ly75;->l:Lo91;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_1
    move-exception v0

    .line 163
    invoke-virtual {v3, v1, v2, v0}, Lnl0;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lnl0;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    throw v0

    .line 168
    :cond_2
    invoke-static {v12}, Lki2;->f1(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v9

    .line 172
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 173
    .line 174
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_4
    invoke-static {v12}, Lki2;->f1(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v9

    .line 184
    :cond_5
    iput-object v4, p0, Lnl0;->r:Ljava/net/Socket;

    .line 185
    .line 186
    iget-object v0, v0, Lq4;->i:Ljava/util/List;

    .line 187
    .line 188
    sget-object v1, Lp45;->o:Lp45;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    sget-object v1, Lp45;->l:Lp45;

    .line 198
    .line 199
    :goto_0
    iput-object v1, p0, Lnl0;->t:Lp45;

    .line 200
    .line 201
    :goto_1
    new-instance v0, Lz75;

    .line 202
    .line 203
    iget-object v1, p0, Lnl0;->a:Lhs6;

    .line 204
    .line 205
    iget-object v2, p0, Lnl0;->b:Lp61;

    .line 206
    .line 207
    iget-object v3, p0, Lnl0;->j:Lem5;

    .line 208
    .line 209
    iget-object v5, p0, Lnl0;->r:Ljava/net/Socket;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v6, p0, Lnl0;->s:Lps1;

    .line 215
    .line 216
    iget-object v7, p0, Lnl0;->t:Lp45;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v8, p0, Lnl0;->u:Ljk;

    .line 222
    .line 223
    if-eqz v8, :cond_7

    .line 224
    .line 225
    invoke-direct/range {v0 .. v8}, Lz75;-><init>(Lhs6;Lp61;Lem5;Ljava/net/Socket;Ljava/net/Socket;Lps1;Lp45;Ljk;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lnl0;->v:Lz75;

    .line 229
    .line 230
    invoke-virtual {v0}, Lz75;->i()V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lnl0;->h:Ly75;

    .line 234
    .line 235
    iget-object v0, v0, Ly75;->l:Lo91;

    .line 236
    .line 237
    iget-object v1, p0, Lnl0;->j:Lem5;

    .line 238
    .line 239
    iget-object v2, v1, Lem5;->c:Ljava/net/InetSocketAddress;

    .line 240
    .line 241
    iget-object v1, v1, Lem5;->b:Ljava/net/Proxy;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_5
    new-instance v0, Lim5;

    .line 253
    .line 254
    const/4 v1, 0x6

    .line 255
    invoke-direct {v0, p0, v9, v1}, Lim5;-><init>(Ljm5;Ljava/lang/Throwable;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lnl0;->h:Ly75;

    .line 259
    .line 260
    iget-object v1, v1, Ly75;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 261
    .line 262
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    move v10, v11

    .line 268
    goto :goto_3

    .line 269
    :catch_2
    move-exception v0

    .line 270
    move v10, v11

    .line 271
    goto :goto_2

    .line 272
    :cond_7
    :try_start_6
    invoke-static {v12}, Lki2;->f1(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    :goto_2
    :try_start_7
    iget-object v1, p0, Lnl0;->h:Ly75;

    .line 277
    .line 278
    iget-object v1, v1, Ly75;->l:Lo91;

    .line 279
    .line 280
    iget-object v2, p0, Lnl0;->j:Lem5;

    .line 281
    .line 282
    iget-object v3, v2, Lem5;->c:Ljava/net/InetSocketAddress;

    .line 283
    .line 284
    iget-object v2, v2, Lem5;->b:Ljava/net/Proxy;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lnl0;->j:Lem5;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v1, Lim5;

    .line 301
    .line 302
    invoke-direct {v1, p0, v9, v0}, Lim5;-><init>(Ljm5;Lnl0;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lnl0;->h:Ly75;

    .line 306
    .line 307
    iget-object v0, v0, Ly75;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 308
    .line 309
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    if-nez v10, :cond_9

    .line 313
    .line 314
    iget-object p0, p0, Lnl0;->r:Ljava/net/Socket;

    .line 315
    .line 316
    if-eqz p0, :cond_8

    .line 317
    .line 318
    invoke-static {p0}, Lz88;->c(Ljava/net/Socket;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    invoke-static {v4}, Lz88;->c(Ljava/net/Socket;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    return-object v1

    .line 325
    :goto_3
    iget-object v1, p0, Lnl0;->h:Ly75;

    .line 326
    .line 327
    iget-object v1, v1, Ly75;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 328
    .line 329
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    if-nez v10, :cond_b

    .line 333
    .line 334
    iget-object p0, p0, Lnl0;->r:Ljava/net/Socket;

    .line 335
    .line 336
    if-eqz p0, :cond_a

    .line 337
    .line 338
    invoke-static {p0}, Lz88;->c(Ljava/net/Socket;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    invoke-static {v4}, Lz88;->c(Ljava/net/Socket;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    throw v0

    .line 345
    :cond_c
    const-string p0, "already connected"

    .line 346
    .line 347
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v9

    .line 351
    :cond_d
    const-string p0, "TCP not connected"

    .line 352
    .line 353
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v9
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnl0;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Lnl0;->q:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lz88;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lz75;
    .locals 3

    .line 1
    iget-object v0, p0, Lnl0;->h:Ly75;

    .line 2
    .line 3
    iget-object v0, v0, Ly75;->i:Lqn4;

    .line 4
    .line 5
    iget-object v0, v0, Lqn4;->C:Lo63;

    .line 6
    .line 7
    iget-object v1, p0, Lnl0;->j:Lem5;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lo63;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Lnl0;->v:Lz75;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lnl0;->j:Lem5;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lnl0;->i:Lc85;

    .line 32
    .line 33
    iget-object v2, p0, Lnl0;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v2}, Lc85;->d(Lnl0;Ljava/util/List;)Lme5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, v1, Lme5;->a:Lz75;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object v1, p0, Lnl0;->b:Lp61;

    .line 46
    .line 47
    sget-object v2, Lz88;->a:Ljava/util/TimeZone;

    .line 48
    .line 49
    iget-object v2, v1, Lp61;->d:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lp61;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lgs6;

    .line 59
    .line 60
    iget-object v1, v1, Lp61;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcz0;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lgs6;->d(Lgs6;Las6;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lnl0;->h:Ly75;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ly75;->a(Lz75;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    iget-object p0, p0, Lnl0;->h:Ly75;

    .line 74
    .line 75
    iget-object p0, p0, Ly75;->l:Lo91;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl0;->t:Lp45;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f()Lem5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl0;->j:Lem5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lim5;
    .locals 5

    .line 1
    iget-object v0, p0, Lnl0;->q:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lnl0;->h:Ly75;

    .line 7
    .line 8
    iget-object v0, v0, Ly75;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lnl0;->h:Ly75;

    .line 15
    .line 16
    iget-object v2, v2, Ly75;->l:Lo91;

    .line 17
    .line 18
    iget-object v3, p0, Lnl0;->j:Lem5;

    .line 19
    .line 20
    iget-object v4, v3, Lem5;->c:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iget-object v3, v3, Lem5;->b:Ljava/net/Proxy;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lnl0;->j:Lem5;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lnl0;->i()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-instance v2, Lim5;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, p0, v1, v3}, Lim5;-><init>(Ljm5;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lnl0;->h:Ly75;

    .line 49
    .line 50
    iget-object v0, v0, Ly75;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    :try_start_1
    iget-object v2, p0, Lnl0;->j:Lem5;

    .line 60
    .line 61
    iget-object v3, v2, Lem5;->a:Lq4;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Lem5;->b:Ljava/net/Proxy;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 73
    .line 74
    if-eq v2, v3, :cond_0

    .line 75
    .line 76
    iget-object v2, p0, Lnl0;->j:Lem5;

    .line 77
    .line 78
    iget-object v2, v2, Lem5;->a:Lq4;

    .line 79
    .line 80
    iget-object v3, v2, Lq4;->g:Ljava/net/ProxySelector;

    .line 81
    .line 82
    iget-object v2, v2, Lq4;->h:Ld42;

    .line 83
    .line 84
    invoke-virtual {v2}, Ld42;->j()Ljava/net/URI;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Lnl0;->j:Lem5;

    .line 89
    .line 90
    iget-object v4, v4, Lem5;->b:Ljava/net/Proxy;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v2, v4, v1}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v2, p0, Lnl0;->h:Ly75;

    .line 100
    .line 101
    iget-object v2, v2, Ly75;->l:Lo91;

    .line 102
    .line 103
    iget-object v3, p0, Lnl0;->j:Lem5;

    .line 104
    .line 105
    iget-object v4, v3, Lem5;->c:Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    iget-object v3, v3, Lem5;->b:Ljava/net/Proxy;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lnl0;->j:Lem5;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v2, Lim5;

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v2, p0, v1, v3}, Lim5;-><init>(Ljm5;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lnl0;->h:Ly75;

    .line 130
    .line 131
    iget-object v1, v1, Ly75;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    iget-object p0, p0, Lnl0;->q:Ljava/net/Socket;

    .line 139
    .line 140
    if-eqz p0, :cond_1

    .line 141
    .line 142
    invoke-static {p0}, Lz88;->c(Ljava/net/Socket;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-object v2

    .line 146
    :goto_0
    iget-object v2, p0, Lnl0;->h:Ly75;

    .line 147
    .line 148
    iget-object v2, v2, Ly75;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    iget-object p0, p0, Lnl0;->q:Ljava/net/Socket;

    .line 156
    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    invoke-static {p0}, Lz88;->c(Ljava/net/Socket;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    throw v1

    .line 163
    :cond_3
    const-string p0, "TCP already connected"

    .line 164
    .line 165
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnl0;->j:Lem5;

    .line 2
    .line 3
    iget-object v0, v0, Lem5;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lml0;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lnl0;->j:Lem5;

    .line 30
    .line 31
    iget-object v1, v1, Lem5;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lnl0;->j:Lem5;

    .line 38
    .line 39
    iget-object v0, v0, Lem5;->a:Lq4;

    .line 40
    .line 41
    iget-object v0, v0, Lq4;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lnl0;->q:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lnl0;->p:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lnl0;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lsy4;->a:Le8;

    .line 62
    .line 63
    sget-object v1, Lsy4;->a:Le8;

    .line 64
    .line 65
    iget-object v2, p0, Lnl0;->j:Lem5;

    .line 66
    .line 67
    iget-object v2, v2, Lem5;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lnl0;->e:I

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    .line 79
    .line 80
    :try_start_1
    new-instance v1, Lj62;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lj62;-><init>(Ljava/net/Socket;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljk;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljk;-><init>(Lj62;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lnl0;->u:Ljk;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "throw with null exception"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :catch_1
    move-exception v0

    .line 114
    new-instance v1, Ljava/net/ConnectException;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "Failed to connect to "

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lnl0;->j:Lem5;

    .line 124
    .line 125
    iget-object p0, p0, Lem5;->c:Ljava/net/InetSocketAddress;

    .line 126
    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_3
    const-string p0, "canceled"

    .line 142
    .line 143
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lql0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnl0;->j:Lem5;

    .line 2
    .line 3
    iget-object v0, v0, Lem5;->a:Lq4;

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p2, Lql0;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    sget-object v1, Lsy4;->a:Le8;

    .line 12
    .line 13
    sget-object v1, Lsy4;->a:Le8;

    .line 14
    .line 15
    iget-object v4, v0, Lq4;->h:Ld42;

    .line 16
    .line 17
    iget-object v4, v4, Ld42;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lq4;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-object v6, p0, Lnl0;->j:Lem5;

    .line 22
    .line 23
    iget-object v6, v6, Lem5;->d:Lj70;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Le8;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    move v8, v2

    .line 35
    :cond_0
    if-ge v8, v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    move-object v10, v9

    .line 44
    check-cast v10, Ll86;

    .line 45
    .line 46
    invoke-interface {v10, p1}, Ll86;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v9, v3

    .line 54
    :goto_0
    check-cast v9, Ll86;

    .line 55
    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-interface {v9, p1, v4, v5, v6}, Ll86;->c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;Lj70;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lhc0;->l(Ljavax/net/ssl/SSLSession;)Lps1;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, v0, Lq4;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v6, v0, Lq4;->h:Ld42;

    .line 85
    .line 86
    iget-object v6, v6, Ld42;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v5, v6, v1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v5, 0x7

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4}, Lps1;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 113
    .line 114
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "\n            |Hostname "

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lq4;->h:Ld42;

    .line 127
    .line 128
    iget-object v0, v0, Ld42;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, " not verified:\n            |    certificate: "

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lo90;->c:Lo90;

    .line 139
    .line 140
    sget-object v0, Lj70;->l:Lj70;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lwo;->s([B)Lj70;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v2, "SHA-256"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lj70;->c(Ljava/lang/String;)Lj70;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lj70;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v2, "sha256/"

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, "\n            |    DN: "

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, "\n            |    subjectAltNames: "

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v5}, Lon4;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/4 v2, 0x2

    .line 202
    invoke-static {p0, v2}, Lon4;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v0, p0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p0, "\n            "

    .line 214
    .line 215
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lpc6;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p2

    .line 230
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 231
    .line 232
    new-instance p2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v1, "Hostname "

    .line 238
    .line 239
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lq4;->h:Ld42;

    .line 243
    .line 244
    iget-object v0, v0, Ld42;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v0, " not verified (no certificates)"

    .line 250
    .line 251
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_4
    iget-object v1, v0, Lq4;->e:Lo90;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v6, Lps1;

    .line 268
    .line 269
    iget-object v7, v4, Lps1;->a:Lm67;

    .line 270
    .line 271
    iget-object v8, v4, Lps1;->b:Lic0;

    .line 272
    .line 273
    iget-object v9, v4, Lps1;->c:Ljava/util/List;

    .line 274
    .line 275
    new-instance v10, Ltl;

    .line 276
    .line 277
    invoke-direct {v10, v1, v4, v0, v5}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v6, v7, v8, v9, v10}, Lps1;-><init>(Lm67;Lic0;Ljava/util/List;Lrn1;)V

    .line 281
    .line 282
    .line 283
    iput-object v6, p0, Lnl0;->s:Lps1;

    .line 284
    .line 285
    iget-object v0, v0, Lq4;->h:Ld42;

    .line 286
    .line 287
    iget-object v0, v0, Ld42;->d:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lo90;->a:Ljava/util/Set;

    .line 293
    .line 294
    check-cast v0, Ljava/lang/Iterable;

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_9

    .line 305
    .line 306
    iget-boolean p2, p2, Lql0;->b:Z

    .line 307
    .line 308
    if-eqz p2, :cond_7

    .line 309
    .line 310
    sget-object p2, Lsy4;->a:Le8;

    .line 311
    .line 312
    sget-object p2, Lsy4;->a:Le8;

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object p2, p2, Le8;->c:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    :cond_5
    if-ge v2, v0, :cond_6

    .line 324
    .line 325
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    add-int/lit8 v2, v2, 0x1

    .line 330
    .line 331
    move-object v4, v1

    .line 332
    check-cast v4, Ll86;

    .line 333
    .line 334
    invoke-interface {v4, p1}, Ll86;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_5

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_6
    move-object v1, v3

    .line 342
    :goto_2
    check-cast v1, Ll86;

    .line 343
    .line 344
    if-eqz v1, :cond_7

    .line 345
    .line 346
    invoke-interface {v1, p1}, Ll86;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :cond_7
    iput-object p1, p0, Lnl0;->r:Ljava/net/Socket;

    .line 351
    .line 352
    new-instance p2, Lj62;

    .line 353
    .line 354
    invoke-direct {p2, p1}, Lj62;-><init>(Ljava/net/Socket;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljk;

    .line 358
    .line 359
    invoke-direct {v0, p2}, Ljk;-><init>(Lj62;)V

    .line 360
    .line 361
    .line 362
    iput-object v0, p0, Lnl0;->u:Ljk;

    .line 363
    .line 364
    if-eqz v3, :cond_8

    .line 365
    .line 366
    sget-object p2, Lp45;->j:Lll3;

    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v3}, Lll3;->q(Ljava/lang/String;)Lp45;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    goto :goto_3

    .line 376
    :cond_8
    sget-object p2, Lp45;->l:Lp45;

    .line 377
    .line 378
    :goto_3
    iput-object p2, p0, Lnl0;->t:Lp45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    .line 380
    sget-object p0, Lsy4;->a:Le8;

    .line 381
    .line 382
    sget-object p0, Lsy4;->a:Le8;

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_9
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-static {p0}, Lme1;->v(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    :goto_4
    sget-object p2, Lsy4;->a:Le8;

    .line 397
    .line 398
    sget-object p2, Lsy4;->a:Le8;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {p1}, Lz88;->c(Ljava/net/Socket;)V

    .line 404
    .line 405
    .line 406
    throw p0
.end method

.method public final k()Lim5;
    .locals 9

    .line 1
    iget-object v0, p0, Lnl0;->l:Lfd5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnl0;->j:Lem5;

    .line 7
    .line 8
    iget-object v2, v1, Lem5;->a:Lq4;

    .line 9
    .line 10
    iget-object v2, v2, Lq4;->h:Ld42;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lz88;->i(Ld42;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lg32;

    .line 37
    .line 38
    iget-object v4, p0, Lnl0;->u:Ljk;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lg32;-><init>(Lqn4;Lfa1;Ljk;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lnl0;->u:Ljk;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Ljk;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lu75;

    .line 55
    .line 56
    iget-object v4, v4, Lu75;->i:Ly86;

    .line 57
    .line 58
    invoke-interface {v4}, Ly86;->a()Lg67;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Lnl0;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    invoke-virtual {v4, v7, v8}, Lg67;->g(J)Lg67;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lnl0;->u:Ljk;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v4, v4, Ljk;->k:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lt75;

    .line 75
    .line 76
    iget-object v4, v4, Lt75;->i:Lt26;

    .line 77
    .line 78
    invoke-interface {v4}, Lt26;->a()Lg67;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v5, p0, Lnl0;->d:I

    .line 83
    .line 84
    int-to-long v7, v5

    .line 85
    invoke-virtual {v4, v7, v8}, Lg67;->g(J)Lg67;

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lfd5;->c:Ldt1;

    .line 89
    .line 90
    invoke-virtual {v3, v4, v2}, Lg32;->l(Ldt1;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lg32;->c()V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v3, v2}, Lg32;->j(Z)Lrd5;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, Lrd5;->a:Lfd5;

    .line 105
    .line 106
    invoke-virtual {v2}, Lrd5;->a()Lsd5;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v2, v0, Lsd5;->l:I

    .line 111
    .line 112
    invoke-static {v0}, Lz88;->e(Lsd5;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const-wide/16 v7, -0x1

    .line 117
    .line 118
    cmp-long v7, v4, v7

    .line 119
    .line 120
    if-nez v7, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, v0, Lsd5;->i:Lfd5;

    .line 124
    .line 125
    iget-object v0, v0, Lfd5;->a:Ld42;

    .line 126
    .line 127
    invoke-virtual {v3, v0, v4, v5}, Lg32;->k(Ld42;J)Ld32;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v3, 0x7fffffff

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, Lz88;->g(Ly86;I)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ld32;->close()V

    .line 138
    .line 139
    .line 140
    :goto_0
    const/16 v0, 0xc8

    .line 141
    .line 142
    if-eq v2, v0, :cond_2

    .line 143
    .line 144
    const/16 p0, 0x197

    .line 145
    .line 146
    if-ne v2, p0, :cond_1

    .line 147
    .line 148
    iget-object p0, v1, Lem5;->a:Lq4;

    .line 149
    .line 150
    iget-object p0, p0, Lq4;->f:Lt6;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string p0, "Failed to authenticate with proxy"

    .line 156
    .line 157
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    .line 162
    .line 163
    invoke-static {v2, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v6

    .line 171
    :cond_2
    new-instance v0, Lim5;

    .line 172
    .line 173
    const/4 v1, 0x6

    .line 174
    invoke-direct {v0, p0, v6, v1}, Lim5;-><init>(Ljm5;Ljava/lang/Throwable;I)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_3
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v6

    .line 182
    :cond_4
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v6

    .line 186
    :cond_5
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v6
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lnl0;
    .locals 9

    .line 1
    iget v0, p0, Lnl0;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move v5, v1

    .line 10
    :goto_0
    if-ge v5, v2, :cond_4

    .line 11
    .line 12
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lql0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v1, Lql0;->a:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, v1, Lql0;->d:[Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v6, Lag4;->j:Lag4;

    .line 35
    .line 36
    invoke-static {v3, v4, v6}, Lx88;->g([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, v1, Lql0;->c:[Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lic0;->c:Ljm1;

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lx88;->g([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, -0x1

    .line 63
    if-eq v0, p1, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    :goto_2
    move v6, p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x27

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v3, p0

    .line 75
    invoke-static/range {v3 .. v8}, Lnl0;->l(Lnl0;Lem5;IZLt51;I)Lnl0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lnl0;
    .locals 10

    .line 1
    iget-object v0, p0, Lnl0;->o:Lt51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lsy4;->a:Le8;

    .line 9
    .line 10
    sget-object v0, Lsy4;->a:Le8;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x25

    .line 18
    .line 19
    if-lt v0, v2, :cond_2

    .line 20
    .line 21
    invoke-static {p3}, Ld8;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p3}, Ld8;->c(Ljava/lang/Object;)Landroid/net/ssl/EchConfigMismatchException;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ld8;->d(Landroid/net/ssl/EchConfigMismatchException;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    :goto_0
    move-object v8, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    sget-object v2, Lt51;->c:Lpb5;

    .line 41
    .line 42
    invoke-static {p3}, Ld8;->c(Ljava/lang/Object;)Landroid/net/ssl/EchConfigMismatchException;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Ld8;->a(Landroid/net/ssl/EchConfigMismatchException;)Landroid/net/ssl/EchConfigList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-static {v2}, Ld8;->h(Landroid/net/ssl/EchConfigList;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    sget-object v3, Lj70;->l:Lj70;

    .line 59
    .line 60
    invoke-static {v2}, Lwo;->s([B)Lj70;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v2, v1

    .line 66
    :goto_1
    invoke-static {v0}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    sget-object v4, Lv88;->a:Lpb5;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    sget-object v4, Lt51;->c:Lpb5;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    :goto_2
    goto :goto_0

    .line 91
    :cond_7
    new-instance v3, Lt51;

    .line 92
    .line 93
    invoke-direct {v3, v2, v0}, Lt51;-><init>(Lj70;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v8, v3

    .line 97
    :goto_3
    if-eqz v8, :cond_9

    .line 98
    .line 99
    iget-object p1, p0, Lnl0;->j:Lem5;

    .line 100
    .line 101
    iget-object p1, p1, Lem5;->a:Lq4;

    .line 102
    .line 103
    iget-object p1, p1, Lq4;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, v8, Lt51;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    new-instance v5, Lem5;

    .line 121
    .line 122
    iget-object p1, p0, Lnl0;->j:Lem5;

    .line 123
    .line 124
    iget-object p2, p1, Lem5;->a:Lq4;

    .line 125
    .line 126
    iget-object p3, p1, Lem5;->b:Ljava/net/Proxy;

    .line 127
    .line 128
    iget-object p1, p1, Lem5;->c:Ljava/net/InetSocketAddress;

    .line 129
    .line 130
    iget-object v0, v8, Lt51;->b:Lj70;

    .line 131
    .line 132
    invoke-direct {v5, p2, p3, p1, v0}, Lem5;-><init>(Lq4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Lj70;)V

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/16 v9, 0x1e

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v4, p0

    .line 140
    invoke-static/range {v4 .. v9}, Lnl0;->l(Lnl0;Lem5;IZLt51;I)Lnl0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_8
    new-instance p0, Lu51;

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p2, "public_name \'"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, v8, Lt51;->a:Ljava/lang/String;

    .line 155
    .line 156
    const-string v0, "\' not verified"

    .line 157
    .line 158
    invoke-static {p1, p2, v0}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1, p3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_9
    move-object v4, p0

    .line 167
    iget-boolean p0, v4, Lnl0;->g:Z

    .line 168
    .line 169
    if-nez p0, :cond_a

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    instance-of p0, p3, Ljavax/net/ssl/SSLHandshakeException;

    .line 173
    .line 174
    if-eqz p0, :cond_b

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 181
    .line 182
    if-eqz p0, :cond_b

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    instance-of p0, p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 186
    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    :goto_4
    return-object v1

    .line 190
    :cond_c
    invoke-virtual {v4, p1, p2}, Lnl0;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lnl0;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public final o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lnl0;
    .locals 3

    .line 1
    iget v0, p0, Lnl0;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnl0;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lnl0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lnl0;->n:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ", modes="

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, ", supported protocols="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
