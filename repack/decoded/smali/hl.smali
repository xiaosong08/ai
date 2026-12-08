.class public final synthetic Lhl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lgo1;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lgo1;Lgo1;Lgo1;Ljava/lang/String;ILqd4;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lhl;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhl;->j:Lgo1;

    .line 4
    .line 5
    iput-object p2, p0, Lhl;->k:Lgo1;

    .line 6
    .line 7
    iput-object p3, p0, Lhl;->l:Lgo1;

    .line 8
    .line 9
    iput-object p4, p0, Lhl;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput p5, p0, Lhl;->n:I

    .line 12
    .line 13
    iput-object p6, p0, Lhl;->o:Lqd4;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhl;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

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
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    and-int/2addr v5, v6

    .line 33
    move-object v12, v1

    .line 34
    check-cast v12, Lap1;

    .line 35
    .line 36
    invoke-virtual {v12, v5, v3}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const v1, 0x7f0b01f6

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v3, 0x7f0b009f

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v5, 0x7f0b04a0

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    filled-new-array {v1, v3, v5}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move v9, v4

    .line 76
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/lit8 v5, v9, 0x1

    .line 87
    .line 88
    if-ltz v9, :cond_3

    .line 89
    .line 90
    move-object v7, v4

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object v14, v0, Lhl;->j:Lgo1;

    .line 98
    .line 99
    invoke-virtual {v12, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v15, v0, Lhl;->m:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v12, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/2addr v4, v6

    .line 110
    iget v6, v0, Lhl;->n:I

    .line 111
    .line 112
    invoke-virtual {v12, v6}, Lap1;->e(I)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    or-int/2addr v4, v10

    .line 117
    iget-object v10, v0, Lhl;->k:Lgo1;

    .line 118
    .line 119
    invoke-virtual {v12, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    or-int/2addr v4, v11

    .line 124
    iget-object v11, v0, Lhl;->l:Lgo1;

    .line 125
    .line 126
    invoke-virtual {v12, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    or-int/2addr v4, v13

    .line 131
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    if-nez v4, :cond_1

    .line 136
    .line 137
    sget-object v4, Ldk0;->a:Lwo;

    .line 138
    .line 139
    if-ne v13, v4, :cond_2

    .line 140
    .line 141
    :cond_1
    new-instance v13, Lml;

    .line 142
    .line 143
    iget-object v4, v0, Lhl;->o:Lqd4;

    .line 144
    .line 145
    move-object/from16 v19, v4

    .line 146
    .line 147
    move/from16 v16, v6

    .line 148
    .line 149
    move-object/from16 v17, v10

    .line 150
    .line 151
    move-object/from16 v18, v11

    .line 152
    .line 153
    invoke-direct/range {v13 .. v19}, Lml;-><init>(Lgo1;Ljava/lang/String;ILgo1;Lgo1;Lqd4;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    move-object v11, v13

    .line 160
    check-cast v11, Lco1;

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-static/range {v6 .. v13}, Lnb0;->i(Lox3;Ljava/lang/String;IILi41;Lco1;Lek0;I)V

    .line 166
    .line 167
    .line 168
    move v9, v5

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-static {}, Ltb0;->X()V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    throw v0

    .line 175
    :cond_4
    invoke-virtual {v12}, Lap1;->W()V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-object v2

    .line 179
    :pswitch_0
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Lek0;

    .line 182
    .line 183
    move-object/from16 v6, p2

    .line 184
    .line 185
    check-cast v6, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    and-int/lit8 v7, v6, 0x3

    .line 192
    .line 193
    if-eq v7, v3, :cond_6

    .line 194
    .line 195
    move v4, v5

    .line 196
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 197
    .line 198
    check-cast v1, Lap1;

    .line 199
    .line 200
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    new-instance v4, Lhl;

    .line 207
    .line 208
    const/4 v11, 0x1

    .line 209
    iget-object v5, v0, Lhl;->j:Lgo1;

    .line 210
    .line 211
    iget-object v6, v0, Lhl;->k:Lgo1;

    .line 212
    .line 213
    iget-object v7, v0, Lhl;->l:Lgo1;

    .line 214
    .line 215
    iget-object v8, v0, Lhl;->m:Ljava/lang/String;

    .line 216
    .line 217
    iget v9, v0, Lhl;->n:I

    .line 218
    .line 219
    iget-object v10, v0, Lhl;->o:Lqd4;

    .line 220
    .line 221
    invoke-direct/range {v4 .. v11}, Lhl;-><init>(Lgo1;Lgo1;Lgo1;Ljava/lang/String;ILqd4;B)V

    .line 222
    .line 223
    .line 224
    const v0, -0x71a046d3

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v4, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/4 v3, 0x6

    .line 232
    invoke-static {v0, v1, v3}, Lt90;->f(Lni0;Lek0;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 237
    .line 238
    .line 239
    :goto_2
    return-object v2

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
