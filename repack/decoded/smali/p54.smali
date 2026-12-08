.class public final synthetic Lp54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lnv7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLnv7;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lp54;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lp54;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lp54;->k:J

    .line 6
    .line 7
    iput-wide p4, p0, Lp54;->l:J

    .line 8
    .line 9
    iput-object p6, p0, Lp54;->m:Lnv7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp54;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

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
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 31
    .line 32
    move-object v15, v1

    .line 33
    check-cast v15, Lap1;

    .line 34
    .line 35
    invoke-virtual {v15, v3, v5}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const v1, 0x7f0b03ca

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x40

    .line 51
    .line 52
    iget-object v7, v0, Lp54;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v9, v0, Lp54;->k:J

    .line 55
    .line 56
    iget-wide v11, v0, Lp54;->l:J

    .line 57
    .line 58
    iget-object v13, v0, Lp54;->m:Lnv7;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    move-object v8, v7

    .line 62
    invoke-static/range {v6 .. v17}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v15}, Lap1;->W()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lek0;

    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    check-cast v6, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    and-int/lit8 v7, v6, 0x3

    .line 83
    .line 84
    if-eq v7, v3, :cond_2

    .line 85
    .line 86
    move v5, v4

    .line 87
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 88
    .line 89
    move-object v15, v1

    .line 90
    check-cast v15, Lap1;

    .line 91
    .line 92
    invoke-virtual {v15, v3, v5}, Lap1;->T(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const v1, 0x7f0b03bd

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x40

    .line 108
    .line 109
    iget-object v7, v0, Lp54;->j:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v9, v0, Lp54;->k:J

    .line 112
    .line 113
    iget-wide v11, v0, Lp54;->l:J

    .line 114
    .line 115
    iget-object v13, v0, Lp54;->m:Lnv7;

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    move-object v8, v7

    .line 119
    invoke-static/range {v6 .. v17}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v15}, Lap1;->W()V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-object v2

    .line 127
    :pswitch_1
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lek0;

    .line 130
    .line 131
    move-object/from16 v6, p2

    .line 132
    .line 133
    check-cast v6, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    and-int/lit8 v7, v6, 0x3

    .line 140
    .line 141
    if-eq v7, v3, :cond_4

    .line 142
    .line 143
    move v5, v4

    .line 144
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 145
    .line 146
    move-object v15, v1

    .line 147
    check-cast v15, Lap1;

    .line 148
    .line 149
    invoke-virtual {v15, v3, v5}, Lap1;->T(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    const v1, 0x7f0b03c2

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/16 v16, 0x180

    .line 163
    .line 164
    const/16 v17, 0x40

    .line 165
    .line 166
    iget-object v7, v0, Lp54;->j:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    iget-wide v9, v0, Lp54;->k:J

    .line 170
    .line 171
    iget-wide v11, v0, Lp54;->l:J

    .line 172
    .line 173
    iget-object v13, v0, Lp54;->m:Lnv7;

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-static/range {v6 .. v17}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v15}, Lap1;->W()V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-object v2

    .line 184
    :pswitch_2
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lek0;

    .line 187
    .line 188
    move-object/from16 v6, p2

    .line 189
    .line 190
    check-cast v6, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    and-int/lit8 v7, v6, 0x3

    .line 197
    .line 198
    if-eq v7, v3, :cond_6

    .line 199
    .line 200
    move v5, v4

    .line 201
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 202
    .line 203
    move-object v15, v1

    .line 204
    check-cast v15, Lap1;

    .line 205
    .line 206
    invoke-virtual {v15, v3, v5}, Lap1;->T(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    const v1, 0x7f0b0404

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const/16 v16, 0x180

    .line 220
    .line 221
    const/16 v17, 0x40

    .line 222
    .line 223
    iget-object v7, v0, Lp54;->j:Ljava/lang/String;

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    iget-wide v9, v0, Lp54;->k:J

    .line 227
    .line 228
    iget-wide v11, v0, Lp54;->l:J

    .line 229
    .line 230
    iget-object v13, v0, Lp54;->m:Lnv7;

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-static/range {v6 .. v17}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    invoke-virtual {v15}, Lap1;->W()V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-object v2

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
