.class public final synthetic Ldn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lo62;


# direct methods
.method public synthetic constructor <init>(Lo62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldn;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ldn;->j:Lo62;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldn;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lek0;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 31
    .line 32
    move-object v10, v1

    .line 33
    check-cast v10, Lap1;

    .line 34
    .line 35
    invoke-virtual {v10, v4, v3}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v11, 0x30

    .line 42
    .line 43
    const/16 v12, 0xc

    .line 44
    .line 45
    iget-object v5, v0, Ldn;->j:Lo62;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    invoke-static/range {v5 .. v12}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v10}, Lap1;->W()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lek0;

    .line 62
    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    check-cast v6, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    and-int/lit8 v7, v6, 0x3

    .line 72
    .line 73
    if-eq v7, v4, :cond_2

    .line 74
    .line 75
    move v4, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v4, v3

    .line 78
    :goto_1
    and-int/2addr v5, v6

    .line 79
    move-object v11, v1

    .line 80
    check-cast v11, Lap1;

    .line 81
    .line 82
    invoke-virtual {v11, v5, v4}, Lap1;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v6, v0, Ldn;->j:Lo62;

    .line 89
    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    const v0, -0x24935fab

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v11, v3}, Lap1;->r(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const v0, -0x24935faa

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v0}, Lap1;->c0(I)V

    .line 106
    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0xb

    .line 111
    .line 112
    sget-object v12, Llx3;->i:Llx3;

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/high16 v15, 0x40c00000    # 6.0f

    .line 117
    .line 118
    invoke-static/range {v12 .. v17}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const/16 v12, 0x1b0

    .line 123
    .line 124
    const/16 v13, 0x8

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    invoke-static/range {v6 .. v13}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {v11}, Lap1;->W()V

    .line 134
    .line 135
    .line 136
    :goto_3
    return-object v2

    .line 137
    :pswitch_1
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lek0;

    .line 140
    .line 141
    move-object/from16 v6, p2

    .line 142
    .line 143
    check-cast v6, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    and-int/lit8 v7, v6, 0x3

    .line 150
    .line 151
    if-eq v7, v4, :cond_5

    .line 152
    .line 153
    move v3, v5

    .line 154
    :cond_5
    and-int/lit8 v4, v6, 0x1

    .line 155
    .line 156
    move-object v10, v1

    .line 157
    check-cast v10, Lap1;

    .line 158
    .line 159
    invoke-virtual {v10, v4, v3}, Lap1;->T(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    const/16 v11, 0x30

    .line 166
    .line 167
    const/16 v12, 0xc

    .line 168
    .line 169
    iget-object v5, v0, Ldn;->j:Lo62;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const-wide/16 v8, 0x0

    .line 174
    .line 175
    invoke-static/range {v5 .. v12}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-virtual {v10}, Lap1;->W()V

    .line 180
    .line 181
    .line 182
    :goto_4
    return-object v2

    .line 183
    :pswitch_2
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lek0;

    .line 186
    .line 187
    move-object/from16 v6, p2

    .line 188
    .line 189
    check-cast v6, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    and-int/lit8 v7, v6, 0x3

    .line 196
    .line 197
    if-eq v7, v4, :cond_7

    .line 198
    .line 199
    move v3, v5

    .line 200
    :cond_7
    and-int/lit8 v4, v6, 0x1

    .line 201
    .line 202
    move-object v10, v1

    .line 203
    check-cast v10, Lap1;

    .line 204
    .line 205
    invoke-virtual {v10, v4, v3}, Lap1;->T(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const/16 v8, 0xb

    .line 213
    .line 214
    sget-object v3, Llx3;->i:Llx3;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/high16 v6, 0x41400000    # 12.0f

    .line 219
    .line 220
    invoke-static/range {v3 .. v8}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget-object v1, Ltg0;->a:Lm51;

    .line 225
    .line 226
    invoke-virtual {v10, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lsg0;

    .line 231
    .line 232
    invoke-virtual {v1}, Lsg0;->m()J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    const/16 v11, 0x1b0

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    iget-object v5, v0, Ldn;->j:Lo62;

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    invoke-static/range {v5 .. v12}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    invoke-virtual {v10}, Lap1;->W()V

    .line 247
    .line 248
    .line 249
    :goto_5
    return-object v2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
