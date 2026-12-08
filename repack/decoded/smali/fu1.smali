.class public final synthetic Lfu1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lco1;


# direct methods
.method public synthetic constructor <init>(Lco1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfu1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfu1;->k:Lco1;

    .line 8
    .line 9
    iput-object p2, p0, Lfu1;->j:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco1;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lfu1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu1;->j:Ljava/lang/String;

    iput-object p2, p0, Lfu1;->k:Lco1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco1;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lfu1;->i:B

    iput-object p1, p0, Lfu1;->j:Ljava/lang/String;

    iput-object p2, p0, Lfu1;->k:Lco1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfu1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lfu1;->k:Lco1;

    .line 13
    .line 14
    iget-object v0, v0, Lfu1;->j:Ljava/lang/String;

    .line 15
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
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Lax3;->i0(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v7, v1, v2}, Le26;->h(Ljava/lang/String;Lco1;Lek0;I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lek0;

    .line 41
    .line 42
    move-object/from16 v8, p2

    .line 43
    .line 44
    check-cast v8, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    and-int/lit8 v9, v8, 0x3

    .line 51
    .line 52
    if-eq v9, v4, :cond_0

    .line 53
    .line 54
    move v3, v6

    .line 55
    :cond_0
    and-int/2addr v6, v8

    .line 56
    check-cast v1, Lap1;

    .line 57
    .line 58
    invoke-virtual {v1, v6, v3}, Lap1;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    or-int/2addr v3, v6

    .line 73
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    if-ne v6, v2, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v6, Lj5;

    .line 82
    .line 83
    invoke-direct {v6, v7, v0, v4}, Lj5;-><init>(Lco1;Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v9, v6

    .line 90
    check-cast v9, Lrn1;

    .line 91
    .line 92
    sget-object v13, Lpm3;->p:Lni0;

    .line 93
    .line 94
    sget-object v16, Lpm3;->q:Lni0;

    .line 95
    .line 96
    const/16 v19, 0x6

    .line 97
    .line 98
    const/16 v20, 0x3bd

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/high16 v18, 0x180000

    .line 107
    .line 108
    move-object/from16 v17, v1

    .line 109
    .line 110
    invoke-static/range {v8 .. v20}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object/from16 v17, v1

    .line 115
    .line 116
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-object v5

    .line 120
    :pswitch_1
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lek0;

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lax3;->i0(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v0, v7, v1, v2}, Lab0;->h(Ljava/lang/String;Lco1;Lek0;I)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_2
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lek0;

    .line 142
    .line 143
    move-object/from16 v8, p2

    .line 144
    .line 145
    check-cast v8, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    and-int/lit8 v9, v8, 0x3

    .line 152
    .line 153
    if-eq v9, v4, :cond_4

    .line 154
    .line 155
    move v4, v6

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move v4, v3

    .line 158
    :goto_1
    and-int/2addr v6, v8

    .line 159
    move-object v14, v1

    .line 160
    check-cast v14, Lap1;

    .line 161
    .line 162
    invoke-virtual {v14, v6, v4}, Lap1;->T(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lez v0, :cond_7

    .line 173
    .line 174
    const v0, -0x612e4cd0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    if-ne v1, v2, :cond_6

    .line 191
    .line 192
    :cond_5
    new-instance v1, Lgu1;

    .line 193
    .line 194
    invoke-direct {v1, v7, v3}, Lgu1;-><init>(Lco1;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    move-object v8, v1

    .line 201
    check-cast v8, Lrn1;

    .line 202
    .line 203
    sget-object v13, Ljr0;->j:Lni0;

    .line 204
    .line 205
    const/high16 v15, 0x180000

    .line 206
    .line 207
    const/16 v16, 0x3e

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    invoke-static/range {v8 .. v16}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    const v0, 0x3b678b14

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v0}, Lap1;->c0(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v3}, Lap1;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    invoke-virtual {v14}, Lap1;->W()V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-object v5

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
