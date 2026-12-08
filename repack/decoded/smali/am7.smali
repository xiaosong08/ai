.class public final synthetic Lam7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lam7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lam7;->j:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lam7;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-object p0, p0, Lam7;->j:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p2, Lnn7;

    .line 14
    .line 15
    check-cast p3, Lin7;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p3, Lin7;->g:Ljava/util/Set;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {p1}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lgu4;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    sget-object p0, Ltn7;->a:Ltn7;

    .line 40
    .line 41
    const-string p0, "cred.group_info"

    .line 42
    .line 43
    const-string p1, "STRUCT_GROUP_SEQUENCE"

    .line 44
    .line 45
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :pswitch_0
    sget-object p1, Ltn7;->a:Ltn7;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    instance-of p1, p2, Lym7;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast p2, Lym7;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p2, v1

    .line 62
    :goto_0
    const-string p1, "cred.usage"

    .line 63
    .line 64
    if-eqz p2, :cond_b

    .line 65
    .line 66
    iget-object v0, p2, Lym7;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "candidate-cred"

    .line 69
    .line 70
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget v0, p2, Lym7;->c:I

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object p2, v1

    .line 82
    :goto_1
    if-eqz p2, :cond_b

    .line 83
    .line 84
    iget-object v0, p3, Lin7;->c:Ljava/util/Set;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v6, v4

    .line 109
    check-cast v6, Lkm7;

    .line 110
    .line 111
    iget-object v7, v6, Lkm7;->b:Lnm7;

    .line 112
    .line 113
    iget-object v7, v7, Lnm7;->a:Lym7;

    .line 114
    .line 115
    invoke-static {v7, v5}, Lym7;->a(Lym7;I)Lym7;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5, p2}, Lym7;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iget-object v5, v6, Lkm7;->b:Lnm7;

    .line 126
    .line 127
    iget v5, v5, Lnm7;->d:I

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    if-ne v5, v7, :cond_3

    .line 131
    .line 132
    iget-object v5, p3, Lin7;->b:Ljava/util/Map;

    .line 133
    .line 134
    iget-object v6, v6, Lkm7;->a:Lnm7;

    .line 135
    .line 136
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v4, 0xa

    .line 155
    .line 156
    invoke-static {v3, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    move v6, v5

    .line 168
    :goto_3
    if-ge v6, v4, :cond_5

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    check-cast v7, Lkm7;

    .line 177
    .line 178
    new-instance v8, Lhn7;

    .line 179
    .line 180
    iget-object v7, v7, Lkm7;->b:Lnm7;

    .line 181
    .line 182
    iget-object v9, v7, Lnm7;->a:Lym7;

    .line 183
    .line 184
    iget v9, v9, Lym7;->c:I

    .line 185
    .line 186
    iget v7, v7, Lnm7;->b:I

    .line 187
    .line 188
    invoke-direct {v8, v9, v7}, Lhn7;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lhn7;

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    iget-object p3, p3, Lin7;->h:Ljava/util/Set;

    .line 212
    .line 213
    check-cast p3, Ljava/lang/Iterable;

    .line 214
    .line 215
    instance-of v3, p3, Ljava/util/Collection;

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    move-object v3, p3

    .line 220
    check-cast v3, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_6
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    :cond_7
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_9

    .line 238
    .line 239
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lgu4;

    .line 244
    .line 245
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Lym7;

    .line 248
    .line 249
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v4, v5}, Lym7;->a(Lym7;I)Lym7;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6, p2}, Lym7;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_7

    .line 266
    .line 267
    iget v4, v4, Lym7;->c:I

    .line 268
    .line 269
    int-to-long v6, v4

    .line 270
    iget v4, v0, Lhn7;->a:I

    .line 271
    .line 272
    int-to-long v8, v4

    .line 273
    iget v4, v0, Lhn7;->b:I

    .line 274
    .line 275
    int-to-long v10, v4

    .line 276
    add-long/2addr v10, v8

    .line 277
    cmp-long v4, v6, v10

    .line 278
    .line 279
    if-gez v4, :cond_7

    .line 280
    .line 281
    int-to-long v3, v3

    .line 282
    add-long/2addr v6, v3

    .line 283
    cmp-long v3, v8, v6

    .line 284
    .line 285
    if-ltz v3, :cond_8

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    const-string p0, "STRUCT_SUBJECT_OVERWRITE"

    .line 289
    .line 290
    invoke-static {p1, p0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :cond_9
    :goto_5
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :cond_a
    const-string p0, "STRUCT_CRED_INCREMENT"

    .line 299
    .line 300
    invoke-static {p1, p0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_b
    const-string p0, "STRUCT_CRED_RETURN"

    .line 305
    .line 306
    invoke-static {p1, p0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
