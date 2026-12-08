.class public final synthetic La9;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La9;->i:B

    .line 2
    .line 3
    iput-object p1, p0, La9;->j:Lly4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, La9;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, La9;->j:Lly4;

    .line 6
    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lky4;

    .line 13
    .line 14
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    check-cast p1, Lky4;

    .line 19
    .line 20
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_1
    check-cast p1, Lky4;

    .line 25
    .line 26
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_2
    check-cast p1, Lky4;

    .line 31
    .line 32
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_3
    check-cast p1, Lky4;

    .line 37
    .line 38
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_4
    check-cast p1, Lky4;

    .line 43
    .line 44
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_5
    move-object v5, p1

    .line 49
    check-cast v5, Lky4;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0xc

    .line 53
    .line 54
    iget-object v6, p0, La9;->j:Lly4;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v5 .. v10}, Lky4;->o(Lky4;Lly4;IILco1;I)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_6
    check-cast p1, Lky4;

    .line 63
    .line 64
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_7
    check-cast p1, Lky4;

    .line 69
    .line 70
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_8
    check-cast p1, Lky4;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_9
    check-cast p1, Lky4;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :pswitch_a
    check-cast p1, Lky4;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3, v2, v2, v1}, Lky4;->g(Lly4;IIF)V

    .line 98
    .line 99
    .line 100
    return-object v4

    .line 101
    :pswitch_b
    check-cast p1, Lky4;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3, v2, v2, v1}, Lky4;->g(Lly4;IIF)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_c
    move-object v5, p1

    .line 111
    check-cast v5, Lky4;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/16 v10, 0xc

    .line 115
    .line 116
    iget-object v6, p0, La9;->j:Lly4;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v5 .. v10}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_d
    check-cast p1, Lky4;

    .line 125
    .line 126
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_e
    check-cast p1, Lky4;

    .line 131
    .line 132
    invoke-virtual {p1}, Lky4;->d()Lox2;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object v0, Lox2;->i:Lox2;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    if-eq p0, v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {p1}, Lky4;->e()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {p1}, Lky4;->e()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iget v0, v3, Lly4;->i:I

    .line 153
    .line 154
    sub-int/2addr p0, v0

    .line 155
    int-to-long v5, p0

    .line 156
    const/16 p0, 0x20

    .line 157
    .line 158
    shl-long/2addr v5, p0

    .line 159
    invoke-virtual {p1, v3}, Lky4;->f(Lly4;)V

    .line 160
    .line 161
    .line 162
    iget-wide p0, v3, Lly4;->m:J

    .line 163
    .line 164
    invoke-static {v5, v6, p0, p1}, Lpg2;->d(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    invoke-virtual {v3, p0, p1, v1, v2}, Lly4;->s0(JFLco1;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Lky4;->f(Lly4;)V

    .line 173
    .line 174
    .line 175
    iget-wide p0, v3, Lly4;->m:J

    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    invoke-static {v5, v6, p0, p1}, Lpg2;->d(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    invoke-virtual {v3, p0, p1, v1, v2}, Lly4;->s0(JFLco1;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-object v4

    .line 187
    :pswitch_f
    check-cast p1, Lky4;

    .line 188
    .line 189
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 190
    .line 191
    .line 192
    return-object v4

    .line 193
    :pswitch_10
    check-cast p1, Lky4;

    .line 194
    .line 195
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_11
    check-cast p1, Lky4;

    .line 200
    .line 201
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_12
    check-cast p1, Lky4;

    .line 206
    .line 207
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :pswitch_13
    check-cast p1, Lky4;

    .line 212
    .line 213
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :pswitch_14
    check-cast p1, Lky4;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v3, v2, v2, v1}, Lky4;->g(Lly4;IIF)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :pswitch_15
    check-cast p1, Lky4;

    .line 227
    .line 228
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :pswitch_16
    check-cast p1, Lky4;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v3, v2, v2, v1}, Lky4;->g(Lly4;IIF)V

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :pswitch_17
    check-cast p1, Lky4;

    .line 242
    .line 243
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :pswitch_18
    check-cast p1, Lky4;

    .line 248
    .line 249
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :pswitch_19
    check-cast p1, Lky4;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v3, v2, v2, v1}, Lky4;->g(Lly4;IIF)V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :pswitch_1a
    check-cast p1, Lky4;

    .line 263
    .line 264
    invoke-static {p1, v3, v2, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 265
    .line 266
    .line 267
    return-object v4

    .line 268
    :pswitch_1b
    check-cast p1, Lky4;

    .line 269
    .line 270
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_1c
    check-cast p1, Lky4;

    .line 275
    .line 276
    invoke-static {p1, v3, v2, v2}, Lky4;->h(Lky4;Lly4;II)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
