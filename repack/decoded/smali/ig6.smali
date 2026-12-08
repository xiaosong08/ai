.class public final synthetic Lig6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lib1;

.field public final synthetic l:Lhf6;

.field public final synthetic m:Log6;

.field public final synthetic n:Lhu0;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lha6;


# direct methods
.method public synthetic constructor <init>(JLib1;Lhf6;Log6;Lhu0;Lqd4;Lha6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lig6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lig6;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Lig6;->k:Lib1;

    .line 10
    .line 11
    iput-object p4, p0, Lig6;->l:Lhf6;

    .line 12
    .line 13
    iput-object p5, p0, Lig6;->m:Log6;

    .line 14
    .line 15
    iput-object p6, p0, Lig6;->n:Lhu0;

    .line 16
    .line 17
    iput-object p7, p0, Lig6;->o:Lqd4;

    .line 18
    .line 19
    iput-object p8, p0, Lig6;->p:Lha6;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(JLqd4;Lib1;Lhf6;Log6;Lhu0;Lha6;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lig6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lig6;->j:J

    iput-object p3, p0, Lig6;->o:Lqd4;

    iput-object p4, p0, Lig6;->k:Lib1;

    iput-object p5, p0, Lig6;->l:Lhf6;

    iput-object p6, p0, Lig6;->m:Log6;

    iput-object p7, p0, Lig6;->n:Lhu0;

    iput-object p8, p0, Lig6;->p:Lha6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lig6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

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
    if-eq v7, v5, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    :cond_0
    and-int/2addr v3, v6

    .line 31
    check-cast v1, Lap1;

    .line 32
    .line 33
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const v3, 0x7f0b04f5

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v3, Lxf6;

    .line 47
    .line 48
    iget-object v4, v0, Lig6;->l:Lhf6;

    .line 49
    .line 50
    invoke-direct {v3, v4, v5}, Lxf6;-><init>(Lhf6;B)V

    .line 51
    .line 52
    .line 53
    const v5, -0x7f6a1a55

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 57
    .line 58
    .line 59
    move-result-object v18

    .line 60
    new-instance v3, Lvf6;

    .line 61
    .line 62
    iget-object v5, v0, Lig6;->m:Log6;

    .line 63
    .line 64
    invoke-direct {v3, v4, v5}, Lvf6;-><init>(Lhf6;Log6;)V

    .line 65
    .line 66
    .line 67
    const v5, 0x7bb704d4

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 71
    .line 72
    .line 73
    move-result-object v19

    .line 74
    new-instance v3, Lbg6;

    .line 75
    .line 76
    iget-object v5, v0, Lig6;->n:Lhu0;

    .line 77
    .line 78
    iget-object v7, v0, Lig6;->o:Lqd4;

    .line 79
    .line 80
    iget-object v8, v0, Lig6;->p:Lha6;

    .line 81
    .line 82
    invoke-direct {v3, v5, v4, v7, v8}, Lbg6;-><init>(Lhu0;Lhf6;Lqd4;Lha6;)V

    .line 83
    .line 84
    .line 85
    const v4, -0x7693e401

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 89
    .line 90
    .line 91
    move-result-object v25

    .line 92
    const/high16 v28, 0x30000

    .line 93
    .line 94
    const/16 v29, 0x78fa

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    iget-wide v8, v0, Lig6;->j:J

    .line 98
    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    iget-object v0, v0, Lig6;->k:Lib1;

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/high16 v27, 0x36000000

    .line 118
    .line 119
    move-object/from16 v20, v0

    .line 120
    .line 121
    move-object/from16 v26, v1

    .line 122
    .line 123
    invoke-static/range {v6 .. v29}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-object/from16 v26, v1

    .line 128
    .line 129
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-object v2

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lek0;

    .line 136
    .line 137
    move-object/from16 v6, p2

    .line 138
    .line 139
    check-cast v6, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    and-int/lit8 v7, v6, 0x3

    .line 146
    .line 147
    if-eq v7, v5, :cond_2

    .line 148
    .line 149
    move v4, v3

    .line 150
    :cond_2
    and-int/2addr v3, v6

    .line 151
    move-object v11, v1

    .line 152
    check-cast v11, Lap1;

    .line 153
    .line 154
    invoke-virtual {v11, v3, v4}, Lap1;->T(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    iget-object v1, v0, Lig6;->o:Lqd4;

    .line 161
    .line 162
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v5, v3

    .line 167
    check-cast v5, Lzr5;

    .line 168
    .line 169
    new-instance v12, Lig6;

    .line 170
    .line 171
    iget-wide v13, v0, Lig6;->j:J

    .line 172
    .line 173
    iget-object v15, v0, Lig6;->k:Lib1;

    .line 174
    .line 175
    iget-object v3, v0, Lig6;->l:Lhf6;

    .line 176
    .line 177
    iget-object v4, v0, Lig6;->m:Log6;

    .line 178
    .line 179
    iget-object v6, v0, Lig6;->n:Lhu0;

    .line 180
    .line 181
    iget-object v0, v0, Lig6;->p:Lha6;

    .line 182
    .line 183
    move-object/from16 v20, v0

    .line 184
    .line 185
    move-object/from16 v19, v1

    .line 186
    .line 187
    move-object/from16 v16, v3

    .line 188
    .line 189
    move-object/from16 v17, v4

    .line 190
    .line 191
    move-object/from16 v18, v6

    .line 192
    .line 193
    invoke-direct/range {v12 .. v20}, Lig6;-><init>(JLib1;Lhf6;Log6;Lhu0;Lqd4;Lha6;)V

    .line 194
    .line 195
    .line 196
    const v0, 0x62d243df

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v12, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    const/16 v12, 0xc00

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    move-wide v8, v13

    .line 208
    invoke-virtual/range {v5 .. v12}, Lzr5;->a(Lox3;ZJLni0;Lek0;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    invoke-virtual {v11}, Lap1;->W()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v2

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
