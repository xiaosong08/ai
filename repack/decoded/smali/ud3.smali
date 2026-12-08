.class public final synthetic Lud3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgo1;Lni0;Lgo1;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lud3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lud3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lud3;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lud3;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lud3;->j:J

    .line 14
    .line 15
    iput-wide p6, p0, Lud3;->k:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLrv6;Lg17;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lud3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud3;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lud3;->j:J

    iput-wide p4, p0, Lud3;->k:J

    iput-object p6, p0, Lud3;->m:Ljava/lang/Object;

    iput-object p7, p0, Lud3;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lox3;JJLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p9, p0, Lud3;->i:B

    iput-object p1, p0, Lud3;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lud3;->j:J

    iput-wide p4, p0, Lud3;->k:J

    iput-object p6, p0, Lud3;->m:Ljava/lang/Object;

    iput-object p7, p0, Lud3;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lud3;->i:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v6, v0, Lud3;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lud3;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lud3;->l:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v10, v8

    .line 20
    check-cast v10, Lgo1;

    .line 21
    .line 22
    move-object v11, v7

    .line 23
    check-cast v11, Lni0;

    .line 24
    .line 25
    move-object v12, v6

    .line 26
    check-cast v12, Lgo1;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lek0;

    .line 31
    .line 32
    move-object/from16 v6, p2

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit8 v7, v6, 0x3

    .line 41
    .line 42
    if-eq v7, v2, :cond_0

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_0
    and-int/lit8 v2, v6, 0x1

    .line 46
    .line 47
    check-cast v1, Lap1;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-static {v4, v1}, Lr9;->F(ILek0;)Lg17;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    invoke-static {v3, v1}, Lr9;->F(ILek0;)Lg17;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    sget-object v3, Lh07;->a:Lm51;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v9, Lz56;

    .line 72
    .line 73
    iget-wide v14, v0, Lud3;->j:J

    .line 74
    .line 75
    iget-wide v3, v0, Lud3;->k:J

    .line 76
    .line 77
    move-wide/from16 v16, v3

    .line 78
    .line 79
    invoke-direct/range {v9 .. v17}, Lz56;-><init>(Lgo1;Lni0;Lgo1;Lg17;JJ)V

    .line 80
    .line 81
    .line 82
    const v0, 0x39cbc4b1

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v9, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v3, 0x38

    .line 90
    .line 91
    invoke-static {v2, v0, v1, v3}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v1}, Lap1;->W()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v5

    .line 99
    :pswitch_0
    check-cast v8, Lox3;

    .line 100
    .line 101
    move-object v11, v7

    .line 102
    check-cast v11, Lw33;

    .line 103
    .line 104
    move-object v12, v6

    .line 105
    check-cast v12, Lni0;

    .line 106
    .line 107
    move-object/from16 v13, p1

    .line 108
    .line 109
    check-cast v13, Lek0;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const v1, 0x30001

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lax3;->i0(I)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    move-object v6, v8

    .line 126
    iget-wide v7, v0, Lud3;->j:J

    .line 127
    .line 128
    iget-wide v9, v0, Lud3;->k:J

    .line 129
    .line 130
    invoke-static/range {v6 .. v14}, Lrw3;->h(Lox3;JJLw33;Lni0;Lek0;I)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :pswitch_1
    move-object v15, v8

    .line 135
    check-cast v15, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v25, v7

    .line 138
    .line 139
    check-cast v25, Lrv6;

    .line 140
    .line 141
    move-object/from16 v33, v6

    .line 142
    .line 143
    check-cast v33, Lg17;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lek0;

    .line 148
    .line 149
    move-object/from16 v6, p2

    .line 150
    .line 151
    check-cast v6, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    and-int/lit8 v7, v6, 0x3

    .line 158
    .line 159
    if-eq v7, v2, :cond_2

    .line 160
    .line 161
    move v3, v4

    .line 162
    :cond_2
    and-int/lit8 v2, v6, 0x1

    .line 163
    .line 164
    check-cast v1, Lap1;

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    const/16 v36, 0x6180

    .line 173
    .line 174
    const v37, 0x1adea

    .line 175
    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    iget-wide v2, v0, Lud3;->j:J

    .line 180
    .line 181
    iget-wide v6, v0, Lud3;->k:J

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const-wide/16 v23, 0x0

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    const-wide/16 v27, 0x0

    .line 192
    .line 193
    const/16 v29, 0x1

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    const v31, 0x7fffffff

    .line 198
    .line 199
    .line 200
    const/16 v32, 0x0

    .line 201
    .line 202
    const/16 v35, 0x0

    .line 203
    .line 204
    move-object/from16 v34, v1

    .line 205
    .line 206
    move-wide/from16 v17, v2

    .line 207
    .line 208
    move-wide/from16 v19, v6

    .line 209
    .line 210
    invoke-static/range {v15 .. v37}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    move-object/from16 v34, v1

    .line 215
    .line 216
    invoke-virtual/range {v34 .. v34}, Lap1;->W()V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-object v5

    .line 220
    :pswitch_2
    check-cast v8, Lox3;

    .line 221
    .line 222
    move-object v11, v7

    .line 223
    check-cast v11, Lxz5;

    .line 224
    .line 225
    move-object v12, v6

    .line 226
    check-cast v12, Ljava/util/List;

    .line 227
    .line 228
    move-object/from16 v13, p1

    .line 229
    .line 230
    check-cast v13, Lek0;

    .line 231
    .line 232
    move-object/from16 v1, p2

    .line 233
    .line 234
    check-cast v1, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lax3;->i0(I)I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    move-object v6, v8

    .line 244
    iget-wide v7, v0, Lud3;->j:J

    .line 245
    .line 246
    iget-wide v9, v0, Lud3;->k:J

    .line 247
    .line 248
    invoke-static/range {v6 .. v14}, Lpm3;->i(Lox3;JJLxz5;Ljava/util/List;Lek0;I)V

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
