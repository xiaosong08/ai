.class public final synthetic Leh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lxi6;

.field public final synthetic l:Lus1;

.field public final synthetic m:Lah6;


# direct methods
.method public synthetic constructor <init>(BLus1;Lqd4;Lah6;Lxi6;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leh6;->i:B

    .line 2
    .line 3
    iput-object p3, p0, Leh6;->j:Lqd4;

    .line 4
    .line 5
    iput-object p5, p0, Leh6;->k:Lxi6;

    .line 6
    .line 7
    iput-object p2, p0, Leh6;->l:Lus1;

    .line 8
    .line 9
    iput-object p4, p0, Leh6;->m:Lah6;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Leh6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lek0;

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    check-cast v6, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    and-int/lit8 v7, v6, 0x3

    .line 25
    .line 26
    if-eq v7, v3, :cond_0

    .line 27
    .line 28
    move v5, v4

    .line 29
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 30
    .line 31
    move-object v11, v0

    .line 32
    check-cast v11, Lap1;

    .line 33
    .line 34
    invoke-virtual {v11, v3, v5}, Lap1;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lg34;->z()Lo62;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const v0, 0x7f0b04ba

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v12, 0x0

    .line 52
    const/16 v13, 0xc

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Leh6;->j:Lqd4;

    .line 61
    .line 62
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v3, v2, :cond_1

    .line 77
    .line 78
    new-instance v3, Lly5;

    .line 79
    .line 80
    const/16 v2, 0x11

    .line 81
    .line 82
    invoke-direct {v3, v6, v2}, Lly5;-><init>(Lqd4;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    move-object v2, v3

    .line 89
    check-cast v2, Lrn1;

    .line 90
    .line 91
    new-instance v3, Lfh6;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    iget-object v5, p0, Leh6;->l:Lus1;

    .line 95
    .line 96
    iget-object v7, p0, Leh6;->m:Lah6;

    .line 97
    .line 98
    iget-object v8, p0, Leh6;->k:Lxi6;

    .line 99
    .line 100
    invoke-direct/range {v3 .. v8}, Lfh6;-><init>(BLus1;Lqd4;Lah6;Lxi6;)V

    .line 101
    .line 102
    .line 103
    const p0, 0x6cdee9ce

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v3, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const v13, 0x30030

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    move v6, v0

    .line 117
    move-object v7, v2

    .line 118
    move-object v12, v11

    .line 119
    move-object v11, p0

    .line 120
    invoke-static/range {v6 .. v13}, Lsn3;->e(ZLrn1;Lox3;Lr41;Lt05;Lni0;Lek0;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v11}, Lap1;->W()V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-object v1

    .line 128
    :pswitch_0
    move-object v0, p1

    .line 129
    check-cast v0, Lek0;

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
    if-eq v7, v3, :cond_3

    .line 142
    .line 143
    move v5, v4

    .line 144
    :cond_3
    and-int/lit8 v3, v6, 0x1

    .line 145
    .line 146
    move-object v11, v0

    .line 147
    check-cast v11, Lap1;

    .line 148
    .line 149
    invoke-virtual {v11, v3, v5}, Lap1;->T(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-static {}, Lax5;->I()Lo62;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const v0, 0x7f0b0315

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/4 v12, 0x0

    .line 167
    const/16 v13, 0xc

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const-wide/16 v9, 0x0

    .line 171
    .line 172
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Leh6;->j:Lqd4;

    .line 176
    .line 177
    invoke-interface {v6}, Lha6;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-ne v3, v2, :cond_4

    .line 192
    .line 193
    new-instance v3, Lly5;

    .line 194
    .line 195
    const/16 v2, 0x10

    .line 196
    .line 197
    invoke-direct {v3, v6, v2}, Lly5;-><init>(Lqd4;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    move-object v2, v3

    .line 204
    check-cast v2, Lrn1;

    .line 205
    .line 206
    new-instance v3, Lfh6;

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    iget-object v5, p0, Leh6;->l:Lus1;

    .line 210
    .line 211
    iget-object v7, p0, Leh6;->m:Lah6;

    .line 212
    .line 213
    iget-object v8, p0, Leh6;->k:Lxi6;

    .line 214
    .line 215
    invoke-direct/range {v3 .. v8}, Lfh6;-><init>(BLus1;Lqd4;Lah6;Lxi6;)V

    .line 216
    .line 217
    .line 218
    const p0, -0x6a6e8269

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v3, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    const v13, 0x30030

    .line 226
    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    move v6, v0

    .line 232
    move-object v7, v2

    .line 233
    move-object v12, v11

    .line 234
    move-object v11, p0

    .line 235
    invoke-static/range {v6 .. v13}, Lsn3;->e(ZLrn1;Lox3;Lr41;Lt05;Lni0;Lek0;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    invoke-virtual {v11}, Lap1;->W()V

    .line 240
    .line 241
    .line 242
    :goto_1
    return-object v1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
