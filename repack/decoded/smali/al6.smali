.class public final Lal6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lok6;


# instance fields
.field public final a:Lpb;

.field public final b:Lzr4;


# direct methods
.method public constructor <init>(Lpb;Lzr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal6;->a:Lpb;

    .line 5
    .line 6
    iput-object p2, p0, Lal6;->b:Lzr4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ln48;Lbn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzk6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzk6;

    .line 7
    .line 8
    iget v1, v0, Lzk6;->n:I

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
    iput v1, v0, Lzk6;->n:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzk6;

    .line 22
    .line 23
    check-cast p2, Lcn0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lzk6;-><init>(Lal6;Lcn0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, p2, Lzk6;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, p2, Lzk6;->n:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object v0, p0, Lal6;->b:Lzr4;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lzr4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    new-instance v1, Lde5;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    instance-of v4, v0, Lde5;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v1, "SUPERUSER_BACKEND_UNAVAILABLE"

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    sget-object p0, Lvz1;->d:Lvz1;

    .line 86
    .line 87
    const-string p0, "target root channel unavailable"

    .line 88
    .line 89
    invoke-static {v1, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    :try_start_2
    iget-object p0, p0, Lal6;->a:Lpb;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lpb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lzs0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    new-instance v0, Lde5;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object p0, v0

    .line 111
    :goto_3
    instance-of v0, p0, Lde5;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object v3, p0

    .line 117
    :goto_4
    check-cast v3, Lzs0;

    .line 118
    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    sget-object p0, Lvz1;->d:Lvz1;

    .line 122
    .line 123
    const-string p0, "no superuser backend"

    .line 124
    .line 125
    invoke-static {v1, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_6
    :try_start_3
    iput v2, p2, Lzk6;->n:I

    .line 131
    .line 132
    invoke-virtual {v3, p1}, Lzs0;->d(Ln48;)Lu85;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    sget-object p0, Lgp0;->i:Lgp0;

    .line 137
    .line 138
    if-ne v0, p0, :cond_7

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    :goto_5
    :try_start_4
    check-cast v0, Lu85;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    new-instance v0, Lde5;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_6
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p1, "VERIFY_SUPERUSER_FAILED"

    .line 156
    .line 157
    if-nez p0, :cond_d

    .line 158
    .line 159
    check-cast v0, Lu85;

    .line 160
    .line 161
    iget-object p0, v0, Lu85;->d:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_8

    .line 168
    .line 169
    sget-object p0, Lvz1;->d:Lvz1;

    .line 170
    .line 171
    iget-object v1, v0, Lu85;->d:Ljava/util/List;

    .line 172
    .line 173
    new-instance v5, Lyg6;

    .line 174
    .line 175
    const/16 p0, 0x11

    .line 176
    .line 177
    invoke-direct {v5, p0}, Lyg6;-><init>(B)V

    .line 178
    .line 179
    .line 180
    const/16 v6, 0x1e

    .line 181
    .line 182
    const-string v2, ","

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string p1, "SUPERUSER_REVOKE_FAILED"

    .line 191
    .line 192
    invoke-static {p1, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_8
    iget-object p0, v0, Lu85;->e:Lhp6;

    .line 198
    .line 199
    sget-object p2, Lhp6;->p:Lhp6;

    .line 200
    .line 201
    const-string v1, "state="

    .line 202
    .line 203
    if-eq p0, p2, :cond_c

    .line 204
    .line 205
    sget-object p2, Lhp6;->o:Lhp6;

    .line 206
    .line 207
    if-ne p0, p2, :cond_9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    iget p2, v0, Lu85;->b:I

    .line 211
    .line 212
    if-lez p2, :cond_a

    .line 213
    .line 214
    sget-object p0, Lvz1;->d:Lvz1;

    .line 215
    .line 216
    iget p0, v0, Lu85;->a:I

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v1, "applied="

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p0, " failed="

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p1, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :cond_a
    sget-object p2, Lhp6;->n:Lhp6;

    .line 246
    .line 247
    if-ne p0, p2, :cond_b

    .line 248
    .line 249
    sget-object p2, Lvz1;->d:Lvz1;

    .line 250
    .line 251
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p1, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :cond_b
    sget-object p0, Lvz1;->d:Lvz1;

    .line 269
    .line 270
    return-object p0

    .line 271
    :cond_c
    :goto_7
    sget-object p2, Lvz1;->d:Lvz1;

    .line 272
    .line 273
    new-instance p2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p1, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :cond_d
    sget-object p2, Lvz1;->d:Lvz1;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p1, p0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0
.end method
