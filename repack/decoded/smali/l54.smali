.class public final synthetic Ll54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lo64;

.field public final synthetic k:Lk34;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lo64;Lk34;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll54;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ll54;->j:Lo64;

    .line 4
    .line 5
    iput-object p2, p0, Ll54;->k:Lk34;

    .line 6
    .line 7
    iput-object p3, p0, Ll54;->l:Lqd4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll54;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Ll54;->l:Lqd4;

    .line 10
    .line 11
    iget-object v6, v0, Ll54;->k:Lk34;

    .line 12
    .line 13
    iget-object v0, v0, Ll54;->j:Lo64;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lek0;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v3, :cond_0

    .line 34
    .line 35
    move v3, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    and-int/2addr v8, v7

    .line 39
    move-object v14, v1

    .line 40
    check-cast v14, Lap1;

    .line 41
    .line 42
    invoke-virtual {v14, v8, v3}, Lap1;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    const v1, 0x7f0b03d2

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Lgu4;

    .line 56
    .line 57
    sget-object v8, Lbd5;->j:Lbd5;

    .line 58
    .line 59
    invoke-direct {v3, v8, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0b03d0

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v8, Lgu4;

    .line 70
    .line 71
    sget-object v9, Lbd5;->k:Lbd5;

    .line 72
    .line 73
    invoke-direct {v8, v9, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f0b03d1

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v9, Lgu4;

    .line 84
    .line 85
    sget-object v10, Lbd5;->l:Lbd5;

    .line 86
    .line 87
    invoke-direct {v9, v10, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v3, v8, v9}, [Lgu4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move v12, v4

    .line 103
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    add-int/lit8 v16, v12, 0x1

    .line 114
    .line 115
    if-ltz v12, :cond_4

    .line 116
    .line 117
    check-cast v8, Lgu4;

    .line 118
    .line 119
    iget-object v9, v8, Lgu4;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, Lbd5;

    .line 122
    .line 123
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v8, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iget-object v11, v0, Lo64;->c:Lbd5;

    .line 140
    .line 141
    if-ne v11, v9, :cond_1

    .line 142
    .line 143
    move v11, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_1
    move v11, v4

    .line 146
    :goto_2
    invoke-virtual {v14, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-virtual {v14, v15}, Lap1;->e(I)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    or-int/2addr v13, v15

    .line 159
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-nez v13, :cond_2

    .line 164
    .line 165
    sget-object v13, Ldk0;->a:Lwo;

    .line 166
    .line 167
    if-ne v15, v13, :cond_3

    .line 168
    .line 169
    :cond_2
    new-instance v15, Lsj2;

    .line 170
    .line 171
    const/16 v13, 0xe

    .line 172
    .line 173
    invoke-direct {v15, v6, v9, v5, v13}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    move-object v13, v15

    .line 180
    check-cast v13, Lco1;

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    move-object v9, v8

    .line 184
    invoke-static/range {v9 .. v15}, Lq41;->b(Ljava/lang/String;IZILco1;Lap1;I)V

    .line 185
    .line 186
    .line 187
    move/from16 v12, v16

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-static {}, Ltb0;->X()V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    throw v0

    .line 195
    :cond_5
    invoke-virtual {v14}, Lap1;->W()V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-object v2

    .line 199
    :pswitch_0
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lek0;

    .line 202
    .line 203
    move-object/from16 v8, p2

    .line 204
    .line 205
    check-cast v8, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    and-int/lit8 v9, v8, 0x3

    .line 212
    .line 213
    if-eq v9, v3, :cond_7

    .line 214
    .line 215
    move v4, v7

    .line 216
    :cond_7
    and-int/lit8 v3, v8, 0x1

    .line 217
    .line 218
    check-cast v1, Lap1;

    .line 219
    .line 220
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    new-instance v3, Ll54;

    .line 227
    .line 228
    invoke-direct {v3, v0, v6, v5, v7}, Ll54;-><init>(Lo64;Lk34;Lqd4;B)V

    .line 229
    .line 230
    .line 231
    const v0, 0x275c6af1

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v3, 0x6

    .line 239
    invoke-static {v0, v1, v3}, Lt90;->f(Lni0;Lek0;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    invoke-virtual {v1}, Lap1;->W()V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-object v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
