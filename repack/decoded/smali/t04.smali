.class public final synthetic Lt04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lm84;

.field public final synthetic k:Lus1;

.field public final synthetic l:Lyx3;


# direct methods
.method public synthetic constructor <init>(Lm84;Lus1;Lyx3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lt04;->j:Lm84;

    .line 4
    .line 5
    iput-object p2, p0, Lt04;->k:Lus1;

    .line 6
    .line 7
    iput-object p3, p0, Lt04;->l:Lyx3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt04;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    iget-object v4, v0, Lt04;->l:Lyx3;

    .line 10
    .line 11
    iget-object v5, v0, Lt04;->k:Lus1;

    .line 12
    .line 13
    iget-object v0, v0, Lt04;->j:Lm84;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lxg0;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Lek0;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x11

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    move v1, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v6

    .line 46
    :goto_0
    and-int/lit8 v3, v9, 0x1

    .line 47
    .line 48
    check-cast v8, Lap1;

    .line 49
    .line 50
    invoke-virtual {v8, v3, v1}, Lap1;->T(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    iget-boolean v9, v0, Lm84;->o:Z

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v6, v1, v8}, Ljn3;->e(IILek0;)Lln3;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v8, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v8, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    or-int/2addr v3, v10

    .line 72
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    sget-object v11, Ldk0;->a:Lwo;

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    if-ne v10, v11, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v10, Ld14;

    .line 83
    .line 84
    invoke-direct {v10, v5, v4, v6}, Ld14;-><init>(Lus1;Lyx3;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v10, Lco1;

    .line 91
    .line 92
    move-object v3, v11

    .line 93
    sget-object v11, Lgj3;->h:Lni0;

    .line 94
    .line 95
    sget-object v14, Lgj3;->i:Lni0;

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const v20, 0x180180

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    move-object/from16 v19, v8

    .line 109
    .line 110
    invoke-static/range {v9 .. v20}, Lsn3;->a(ZLco1;Lni0;Lln3;Lox3;Lgo1;ZLht5;Lxo;Lks4;Lek0;I)V

    .line 111
    .line 112
    .line 113
    iget-boolean v9, v0, Lm84;->n:Z

    .line 114
    .line 115
    invoke-static {v7, v1, v8}, Ljn3;->e(IILek0;)Lln3;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v8, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v8, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    or-int/2addr v0, v1

    .line 128
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    if-ne v1, v3, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v1, Ld14;

    .line 137
    .line 138
    invoke-direct {v1, v5, v4, v7}, Ld14;-><init>(Lus1;Lyx3;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    move-object v10, v1

    .line 145
    check-cast v10, Lco1;

    .line 146
    .line 147
    sget-object v11, Lgj3;->j:Lni0;

    .line 148
    .line 149
    sget-object v14, Lgj3;->k:Lni0;

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const v20, 0x180180

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    move-object/from16 v19, v8

    .line 163
    .line 164
    invoke-static/range {v9 .. v20}, Lsn3;->a(ZLco1;Lni0;Lln3;Lox3;Lgo1;ZLht5;Lxo;Lks4;Lek0;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    move-object/from16 v19, v8

    .line 169
    .line 170
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 171
    .line 172
    .line 173
    :goto_1
    return-object v2

    .line 174
    :pswitch_0
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lxg0;

    .line 177
    .line 178
    move-object/from16 v8, p2

    .line 179
    .line 180
    check-cast v8, Lek0;

    .line 181
    .line 182
    move-object/from16 v9, p3

    .line 183
    .line 184
    check-cast v9, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    and-int/lit8 v1, v9, 0x11

    .line 194
    .line 195
    if-eq v1, v3, :cond_6

    .line 196
    .line 197
    move v6, v7

    .line 198
    :cond_6
    and-int/lit8 v1, v9, 0x1

    .line 199
    .line 200
    check-cast v8, Lap1;

    .line 201
    .line 202
    invoke-virtual {v8, v1, v6}, Lap1;->T(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    invoke-static {v8}, Ljn3;->c(Lek0;)Lkn3;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    new-instance v1, Lt04;

    .line 213
    .line 214
    invoke-direct {v1, v0, v5, v4, v7}, Lt04;-><init>(Lm84;Lus1;Lyx3;B)V

    .line 215
    .line 216
    .line 217
    const v0, 0x11fe2f26

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    const/high16 v17, 0x6000000

    .line 225
    .line 226
    const/16 v18, 0xfe

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const-wide/16 v11, 0x0

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v16, v8

    .line 234
    .line 235
    invoke-static/range {v9 .. v18}, Lsn3;->b(Lkn3;Lox3;JFLks4;Lni0;Lek0;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    move-object/from16 v16, v8

    .line 240
    .line 241
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-object v2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
