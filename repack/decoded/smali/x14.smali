.class public final synthetic Lx14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lib1;

.field public final synthetic l:Lyx3;

.field public final synthetic m:Lm84;

.field public final synthetic n:Lzr5;

.field public final synthetic o:Lhu0;

.field public final synthetic p:Lha6;


# direct methods
.method public synthetic constructor <init>(JLib1;Lyx3;Lm84;Lzr5;Lhu0;Lha6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx14;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lx14;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Lx14;->k:Lib1;

    .line 10
    .line 11
    iput-object p4, p0, Lx14;->l:Lyx3;

    .line 12
    .line 13
    iput-object p5, p0, Lx14;->m:Lm84;

    .line 14
    .line 15
    iput-object p6, p0, Lx14;->n:Lzr5;

    .line 16
    .line 17
    iput-object p7, p0, Lx14;->o:Lhu0;

    .line 18
    .line 19
    iput-object p8, p0, Lx14;->p:Lha6;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lzr5;JLib1;Lyx3;Lm84;Lhu0;Lha6;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lx14;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx14;->n:Lzr5;

    iput-wide p2, p0, Lx14;->j:J

    iput-object p4, p0, Lx14;->k:Lib1;

    iput-object p5, p0, Lx14;->l:Lyx3;

    iput-object p6, p0, Lx14;->m:Lm84;

    iput-object p7, p0, Lx14;->o:Lhu0;

    iput-object p8, p0, Lx14;->p:Lha6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx14;->i:B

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
    move v4, v5

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 31
    .line 32
    check-cast v1, Lap1;

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const v3, 0x7f0b037a

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v3, Li04;

    .line 48
    .line 49
    iget-object v10, v0, Lx14;->l:Lyx3;

    .line 50
    .line 51
    iget-object v4, v0, Lx14;->m:Lm84;

    .line 52
    .line 53
    invoke-direct {v3, v10, v4, v5}, Li04;-><init>(Lyx3;Lm84;B)V

    .line 54
    .line 55
    .line 56
    const v5, -0x39073db1

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    new-instance v3, Lqa1;

    .line 64
    .line 65
    const/16 v5, 0x13

    .line 66
    .line 67
    invoke-direct {v3, v4, v10, v5}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const v4, 0x5cfbe3c6

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    new-instance v7, Lk5;

    .line 78
    .line 79
    const/16 v12, 0x13

    .line 80
    .line 81
    iget-object v8, v0, Lx14;->n:Lzr5;

    .line 82
    .line 83
    iget-object v9, v0, Lx14;->o:Lhu0;

    .line 84
    .line 85
    iget-object v11, v0, Lx14;->p:Lha6;

    .line 86
    .line 87
    invoke-direct/range {v7 .. v12}, Lk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const v3, -0x22151385

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v7, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 94
    .line 95
    .line 96
    move-result-object v25

    .line 97
    const/high16 v28, 0x30000

    .line 98
    .line 99
    const/16 v29, 0x78fa

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    iget-wide v8, v0, Lx14;->j:J

    .line 103
    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const-wide/16 v16, 0x0

    .line 111
    .line 112
    iget-object v0, v0, Lx14;->k:Lib1;

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/high16 v27, 0x36000000

    .line 123
    .line 124
    move-object/from16 v20, v0

    .line 125
    .line 126
    move-object/from16 v26, v1

    .line 127
    .line 128
    invoke-static/range {v6 .. v29}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move-object/from16 v26, v1

    .line 133
    .line 134
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-object v2

    .line 138
    :pswitch_0
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Lek0;

    .line 141
    .line 142
    move-object/from16 v6, p2

    .line 143
    .line 144
    check-cast v6, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    and-int/lit8 v7, v6, 0x3

    .line 151
    .line 152
    if-eq v7, v3, :cond_2

    .line 153
    .line 154
    move v4, v5

    .line 155
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 156
    .line 157
    move-object v11, v1

    .line 158
    check-cast v11, Lap1;

    .line 159
    .line 160
    invoke-virtual {v11, v3, v4}, Lap1;->T(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    new-instance v12, Lx14;

    .line 167
    .line 168
    iget-wide v13, v0, Lx14;->j:J

    .line 169
    .line 170
    iget-object v15, v0, Lx14;->k:Lib1;

    .line 171
    .line 172
    iget-object v1, v0, Lx14;->l:Lyx3;

    .line 173
    .line 174
    iget-object v3, v0, Lx14;->m:Lm84;

    .line 175
    .line 176
    iget-object v5, v0, Lx14;->n:Lzr5;

    .line 177
    .line 178
    iget-object v4, v0, Lx14;->o:Lhu0;

    .line 179
    .line 180
    iget-object v0, v0, Lx14;->p:Lha6;

    .line 181
    .line 182
    move-object/from16 v20, v0

    .line 183
    .line 184
    move-object/from16 v16, v1

    .line 185
    .line 186
    move-object/from16 v17, v3

    .line 187
    .line 188
    move-object/from16 v19, v4

    .line 189
    .line 190
    move-object/from16 v18, v5

    .line 191
    .line 192
    invoke-direct/range {v12 .. v20}, Lx14;-><init>(JLib1;Lyx3;Lm84;Lzr5;Lhu0;Lha6;)V

    .line 193
    .line 194
    .line 195
    const v0, 0x57e7d09b

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v12, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const/16 v12, 0xc00

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    move-wide v8, v13

    .line 207
    invoke-virtual/range {v5 .. v12}, Lzr5;->a(Lox3;ZJLni0;Lek0;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    invoke-virtual {v11}, Lap1;->W()V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
