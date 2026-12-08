.class public final synthetic Lv37;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Li27;

.field public final synthetic k:Lco1;


# direct methods
.method public synthetic constructor <init>(Li27;Lco1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv37;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lv37;->j:Li27;

    .line 4
    .line 5
    iput-object p2, p0, Lv37;->k:Lco1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lv37;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v2, Llx3;->i:Llx3;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lv37;->k:Lco1;

    .line 11
    .line 12
    iget-object p0, p0, Lv37;->j:Li27;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lxg0;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Lek0;

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    check-cast v8, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v8, 0x11

    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v4

    .line 43
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 44
    .line 45
    move-object v11, v7

    .line 46
    check-cast v11, Lap1;

    .line 47
    .line 48
    invoke-virtual {v11, v3, v0}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    const v0, 0x19c62e49

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0b057e

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Lgu4;

    .line 68
    .line 69
    sget-object v7, Li27;->k:Li27;

    .line 70
    .line 71
    invoke-direct {v3, v7, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0b0580

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v7, Lgu4;

    .line 82
    .line 83
    sget-object v8, Li27;->l:Li27;

    .line 84
    .line 85
    invoke-direct {v7, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0b0581

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v8, Lgu4;

    .line 96
    .line 97
    sget-object v9, Li27;->m:Li27;

    .line 98
    .line 99
    invoke-direct {v8, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v3, v7, v8}, [Lgu4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lgu4;

    .line 125
    .line 126
    iget-object v7, v3, Lgu4;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Li27;

    .line 129
    .line 130
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    if-ne p0, v7, :cond_1

    .line 135
    .line 136
    move v8, v6

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    move v8, v4

    .line 139
    :goto_2
    invoke-virtual {v11, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v11, v10}, Lap1;->e(I)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    or-int/2addr v9, v10

    .line 152
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-nez v9, :cond_2

    .line 157
    .line 158
    sget-object v9, Ldk0;->a:Lwo;

    .line 159
    .line 160
    if-ne v10, v9, :cond_3

    .line 161
    .line 162
    :cond_2
    new-instance v10, Lkt5;

    .line 163
    .line 164
    const/16 v9, 0x1b

    .line 165
    .line 166
    invoke-direct {v10, v5, v7, v9}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    check-cast v10, Lrn1;

    .line 173
    .line 174
    invoke-static {v3, v8, v10, v11, v4}, Lb27;->c(Ljava/lang/String;ZLrn1;Lek0;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-virtual {v11, v4}, Lap1;->r(Z)V

    .line 179
    .line 180
    .line 181
    const p0, 0x7f0b057f

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/high16 p0, 0x41800000    # 16.0f

    .line 189
    .line 190
    invoke-static {v2, p0}, Lyh3;->D(Lox3;F)Lox3;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/16 v12, 0x1b0

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v10, 0x1

    .line 198
    invoke-static/range {v8 .. v13}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    invoke-virtual {v11}, Lap1;->W()V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v1

    .line 206
    :pswitch_0
    move-object v0, p1

    .line 207
    check-cast v0, Lbz2;

    .line 208
    .line 209
    move-object/from16 v7, p2

    .line 210
    .line 211
    check-cast v7, Lek0;

    .line 212
    .line 213
    move-object/from16 v8, p3

    .line 214
    .line 215
    check-cast v8, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v0, v8, 0x11

    .line 225
    .line 226
    if-eq v0, v3, :cond_6

    .line 227
    .line 228
    move v0, v6

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move v0, v4

    .line 231
    :goto_4
    and-int/lit8 v3, v8, 0x1

    .line 232
    .line 233
    check-cast v7, Lap1;

    .line 234
    .line 235
    invoke-virtual {v7, v3, v0}, Lap1;->T(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    const/high16 v0, 0x41400000    # 12.0f

    .line 242
    .line 243
    invoke-static {v2, v0}, Lyh3;->D(Lox3;F)Lox3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v2, Lv37;

    .line 248
    .line 249
    invoke-direct {v2, p0, v5, v6}, Lv37;-><init>(Li27;Lco1;B)V

    .line 250
    .line 251
    .line 252
    const p0, 0x6dda6

    .line 253
    .line 254
    .line 255
    invoke-static {p0, v2, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const/16 v2, 0x36

    .line 260
    .line 261
    invoke-static {v0, p0, v7, v2, v4}, Lb27;->b(Lox3;Lni0;Lek0;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    invoke-virtual {v7}, Lap1;->W()V

    .line 266
    .line 267
    .line 268
    :goto_5
    return-object v1

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
