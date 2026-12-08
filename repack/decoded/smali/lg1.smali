.class public final synthetic Llg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnh1;


# direct methods
.method public synthetic constructor <init>(Lnh1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llg1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Llg1;->j:Lnh1;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llg1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Llg1;->j:Lnh1;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lpm5;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lek0;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    check-cast v6, Lap1;

    .line 45
    .line 46
    invoke-virtual {v6, v3, v1}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-boolean v1, v0, Lnh1;->q:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const v0, 0x6ec8ff8a

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v0}, Lap1;->c0(I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Llx3;->i:Llx3;

    .line 63
    .line 64
    const/high16 v1, 0x41c00000    # 24.0f

    .line 65
    .line 66
    invoke-static {v0, v1}, Lc36;->l(Lox3;F)Lox3;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v19, 0x6

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    const-wide/16 v10, 0x0

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    move-object/from16 v18, v6

    .line 85
    .line 86
    invoke-static/range {v7 .. v19}, Lcz7;->b(Lox3;JJLwc6;Lwc6;FFFFLek0;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const v1, 0x6ecabbf4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Lap1;->c0(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean v1, v0, Lnh1;->p:Z

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const v0, 0x7f0b0050

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-boolean v1, v0, Lnh1;->b:Z

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget v0, v0, Lnh1;->f:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const v0, 0x7f0b0108

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {v0, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const v29, 0x3fffe

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    const-wide/16 v11, 0x0

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    move-object/from16 v26, v6

    .line 154
    .line 155
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {v6}, Lap1;->W()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v2

    .line 166
    :pswitch_0
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lpm5;

    .line 169
    .line 170
    move-object/from16 v6, p2

    .line 171
    .line 172
    check-cast v6, Lek0;

    .line 173
    .line 174
    move-object/from16 v7, p3

    .line 175
    .line 176
    check-cast v7, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    and-int/lit8 v1, v7, 0x11

    .line 186
    .line 187
    if-eq v1, v3, :cond_5

    .line 188
    .line 189
    move v4, v5

    .line 190
    :cond_5
    and-int/lit8 v1, v7, 0x1

    .line 191
    .line 192
    check-cast v6, Lap1;

    .line 193
    .line 194
    invoke-virtual {v6, v1, v4}, Lap1;->T(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    iget-boolean v0, v0, Lnh1;->s:Z

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    const v0, 0x7f0b01cd

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    const v0, 0x7f0b01cc

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-static {v0, v6}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    const v29, 0x3fffe

    .line 218
    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    const-wide/16 v9, 0x0

    .line 222
    .line 223
    const-wide/16 v11, 0x0

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const-wide/16 v15, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const-wide/16 v19, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    move-object/from16 v26, v6

    .line 248
    .line 249
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    move-object/from16 v26, v6

    .line 254
    .line 255
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-object v2

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
