.class public final Liv4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public final f:Lct2;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lus3;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lus3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p1, Lus3;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    sget-object v2, Ln01;->w:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v3, Ln01;->x:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lyx;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object v2, p0, Liv4;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v0, Lct2;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Liv4;->f:Lct2;

    .line 55
    .line 56
    iget-object v0, p1, Lus3;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object v0, p0, Liv4;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v0, p1, Lus3;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v0, p0, Liv4;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v1, p1, Lus3;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object v1, p0, Liv4;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v2, p1, Lus3;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-object v2, p0, Liv4;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object p1, p1, Lus3;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/HashSet;

    .line 83
    .line 84
    iput-object p1, p0, Liv4;->e:Ljava/util/HashSet;

    .line 85
    .line 86
    new-instance p0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ljava/util/IdentityHashMap;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lwq;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v0, v3}, Lwq;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance v0, Lwq;

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-direct {v0, v3}, Lwq;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v0, Lwq;

    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    invoke-direct {v0, v3}, Lwq;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v0, Lwq;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-direct {v0, v3}, Lwq;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance v0, Lwq;

    .line 138
    .line 139
    const/4 v4, 0x4

    .line 140
    invoke-direct {v0, v4}, Lwq;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v4, Laq;

    .line 152
    .line 153
    const/16 v5, 0x2a

    .line 154
    .line 155
    invoke-direct {v4, v5}, Laq;-><init>(C)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Laq;

    .line 159
    .line 160
    const/16 v6, 0x5f

    .line 161
    .line 162
    invoke-direct {v5, v6}, Laq;-><init>(C)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4, v0}, Lk92;->b(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0}, Lk92;->b(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lwn0;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/util/BitSet;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_1

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Character;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_1
    const/16 p1, 0x21

    .line 218
    .line 219
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/util/BitSet;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Character;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    :cond_3
    if-ge v3, v0, :cond_4

    .line 261
    .line 262
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    check-cast v2, Lwq;

    .line 269
    .line 270
    invoke-virtual {v2}, Lwq;->a()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_3

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/Character;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_4
    const/16 p0, 0x5b

    .line 299
    .line 300
    invoke-virtual {v1, p0}, Ljava/util/BitSet;->set(I)V

    .line 301
    .line 302
    .line 303
    const/16 p0, 0x5d

    .line 304
    .line 305
    invoke-virtual {v1, p0}, Ljava/util/BitSet;->set(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 309
    .line 310
    .line 311
    const/16 p0, 0xa

    .line 312
    .line 313
    invoke-virtual {v1, p0}, Ljava/util/BitSet;->set(I)V

    .line 314
    .line 315
    .line 316
    return-void
.end method
