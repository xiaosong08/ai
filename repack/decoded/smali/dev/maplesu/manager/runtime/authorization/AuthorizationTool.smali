.class public final Ldev/maplesu/manager/runtime/authorization/AuthorizationTool;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final main([Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "OK "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    array-length v3, p0

    .line 9
    const/4 v4, 0x4

    .line 10
    if-lt v3, v4, :cond_1

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    aget-object v5, p0, v1

    .line 19
    .line 20
    new-array v6, v2, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x2

    .line 27
    aget-object v6, p0, v6

    .line 28
    .line 29
    new-array v7, v2, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x3

    .line 36
    aget-object v7, p0, v7

    .line 37
    .line 38
    array-length v8, p0

    .line 39
    if-le v8, v4, :cond_0

    .line 40
    .line 41
    invoke-static {v4, p0}, Lpp;->Y(I[Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object p0, Lp71;->i:Lp71;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v5, v6, v7, p0}, Lx24;->h0(ILjava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    const-string p0, "AUTH_TOOL_ARGUMENTS"

    .line 80
    .line 81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :goto_1
    instance-of v0, p0, Llk6;

    .line 88
    .line 89
    const-string v3, "ERR "

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p0, Llk6;

    .line 94
    .line 95
    iget-object p0, p0, Llk6;->i:Lhl6;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-wide v0, p0, Lhl6;->b:J

    .line 101
    .line 102
    iget-boolean v4, p0, Lhl6;->a:Z

    .line 103
    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v4, v0, v4

    .line 109
    .line 110
    if-ltz v4, :cond_3

    .line 111
    .line 112
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v5, p0, Lhl6;->e:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v6, 0x1000

    .line 123
    .line 124
    invoke-static {v6, v5}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v5, p0, Lhl6;->c:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v5, :cond_2

    .line 144
    .line 145
    const-string v5, "SU_STORE_WRITE_FAILED"

    .line 146
    .line 147
    :cond_2
    iget-boolean p0, p0, Lhl6;->d:Z

    .line 148
    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v5, " receipt=su1 rev="

    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " pending="

    .line 163
    .line 164
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p0, " detail="

    .line 171
    .line 172
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const-string p0, "Failed requirement."

    .line 193
    .line 194
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_4
    new-instance v0, Lpe;

    .line 199
    .line 200
    const/16 v4, 0x19

    .line 201
    .line 202
    invoke-direct {v0, v4}, Lpe;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v0}, Lfw5;->X(Ljava/lang/Object;Lco1;)Ldw5;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance v0, Lpe;

    .line 210
    .line 211
    const/16 v4, 0x1a

    .line 212
    .line 213
    invoke-direct {v0, v4}, Lpe;-><init>(B)V

    .line 214
    .line 215
    .line 216
    new-instance v4, Lai1;

    .line 217
    .line 218
    invoke-direct {v4, p0, v0, v1}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 219
    .line 220
    .line 221
    const/4 p0, 0x0

    .line 222
    const/16 v0, 0x3e

    .line 223
    .line 224
    const-string v1, " <- "

    .line 225
    .line 226
    invoke-static {v4, v1, p0, v0}, Lfw5;->Y(Ldw5;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const/16 v0, 0xa

    .line 231
    .line 232
    const/16 v1, 0x20

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0, v2}, Ljava/lang/Runtime;->halt(I)V

    .line 260
    .line 261
    .line 262
    return-void
.end method
