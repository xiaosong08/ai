.class public final synthetic Lan;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(BLni0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lan;->i:B

    .line 2
    .line 3
    iput-object p3, p0, Lan;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lan;->k:Lni0;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lan;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    iget-object v7, v0, Lan;->k:Lni0;

    .line 14
    .line 15
    iget-object v0, v0, Lan;->j:Ljava/util/List;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lks4;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Lek0;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v12, v11, 0x6

    .line 42
    .line 43
    if-nez v12, :cond_1

    .line 44
    .line 45
    move-object v12, v10

    .line 46
    check-cast v12, Lap1;

    .line 47
    .line 48
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_0

    .line 53
    .line 54
    move v5, v6

    .line 55
    :cond_0
    or-int/2addr v11, v5

    .line 56
    :cond_1
    and-int/lit8 v5, v11, 0x13

    .line 57
    .line 58
    if-eq v5, v4, :cond_2

    .line 59
    .line 60
    move v8, v9

    .line 61
    :cond_2
    and-int/lit8 v4, v11, 0x1

    .line 62
    .line 63
    check-cast v10, Lap1;

    .line 64
    .line 65
    invoke-virtual {v10, v4, v8}, Lap1;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    sget-object v4, Lc36;->c:Lff1;

    .line 72
    .line 73
    invoke-static {v4, v1}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v10, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    if-ne v4, v3, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v4, Lcn;

    .line 90
    .line 91
    invoke-direct {v4, v9, v7, v0}, Lcn;-><init>(BLni0;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object/from16 v20, v4

    .line 98
    .line 99
    check-cast v20, Lco1;

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x1fe

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v21, v10

    .line 118
    .line 119
    invoke-static/range {v11 .. v23}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    move-object/from16 v21, v10

    .line 124
    .line 125
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-object v2

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lks4;

    .line 132
    .line 133
    move-object/from16 v10, p2

    .line 134
    .line 135
    check-cast v10, Lek0;

    .line 136
    .line 137
    move-object/from16 v11, p3

    .line 138
    .line 139
    check-cast v11, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/lit8 v12, v11, 0x6

    .line 149
    .line 150
    if-nez v12, :cond_7

    .line 151
    .line 152
    move-object v12, v10

    .line 153
    check-cast v12, Lap1;

    .line 154
    .line 155
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_6

    .line 160
    .line 161
    move v5, v6

    .line 162
    :cond_6
    or-int/2addr v11, v5

    .line 163
    :cond_7
    and-int/lit8 v5, v11, 0x13

    .line 164
    .line 165
    if-eq v5, v4, :cond_8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    move v9, v8

    .line 169
    :goto_1
    and-int/lit8 v4, v11, 0x1

    .line 170
    .line 171
    move-object v13, v10

    .line 172
    check-cast v13, Lap1;

    .line 173
    .line 174
    invoke-virtual {v13, v4, v9}, Lap1;->T(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_b

    .line 179
    .line 180
    sget-object v4, Lc36;->c:Lff1;

    .line 181
    .line 182
    invoke-virtual {v13, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-nez v5, :cond_9

    .line 191
    .line 192
    if-ne v6, v3, :cond_a

    .line 193
    .line 194
    :cond_9
    new-instance v6, Lcn;

    .line 195
    .line 196
    invoke-direct {v6, v8, v7, v0}, Lcn;-><init>(BLni0;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    move-object v12, v6

    .line 203
    check-cast v12, Lco1;

    .line 204
    .line 205
    shl-int/lit8 v0, v11, 0x6

    .line 206
    .line 207
    and-int/lit16 v0, v0, 0x380

    .line 208
    .line 209
    or-int/lit8 v14, v0, 0x6

    .line 210
    .line 211
    const/16 v15, 0x1fa

    .line 212
    .line 213
    move-object v3, v4

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    move-object v5, v1

    .line 222
    invoke-static/range {v3 .. v15}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_b
    invoke-virtual {v13}, Lap1;->W()V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-object v2

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
