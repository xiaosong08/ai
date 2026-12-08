.class public final synthetic Ldi6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lib1;

.field public final synthetic l:Lah6;

.field public final synthetic m:Lxi6;

.field public final synthetic n:Lzr5;

.field public final synthetic o:Lhu0;

.field public final synthetic p:Lha6;


# direct methods
.method public synthetic constructor <init>(JLib1;Lah6;Lxi6;Lzr5;Lhu0;Lha6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldi6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ldi6;->j:J

    .line 8
    .line 9
    iput-object p3, p0, Ldi6;->k:Lib1;

    .line 10
    .line 11
    iput-object p4, p0, Ldi6;->l:Lah6;

    .line 12
    .line 13
    iput-object p5, p0, Ldi6;->m:Lxi6;

    .line 14
    .line 15
    iput-object p6, p0, Ldi6;->n:Lzr5;

    .line 16
    .line 17
    iput-object p7, p0, Ldi6;->o:Lhu0;

    .line 18
    .line 19
    iput-object p8, p0, Ldi6;->p:Lha6;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lzr5;JLib1;Lah6;Lxi6;Lhu0;Lha6;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ldi6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi6;->n:Lzr5;

    iput-wide p2, p0, Ldi6;->j:J

    iput-object p4, p0, Ldi6;->k:Lib1;

    iput-object p5, p0, Ldi6;->l:Lah6;

    iput-object p6, p0, Ldi6;->m:Lxi6;

    iput-object p7, p0, Ldi6;->o:Lhu0;

    iput-object p8, p0, Ldi6;->p:Lha6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldi6;->i:B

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
    const v3, 0x7f0b0524

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v3, Lph6;

    .line 48
    .line 49
    iget-object v10, v0, Ldi6;->l:Lah6;

    .line 50
    .line 51
    invoke-direct {v3, v10, v5}, Lph6;-><init>(Lah6;B)V

    .line 52
    .line 53
    .line 54
    const v4, -0x3c804fa8

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    new-instance v3, Lmh6;

    .line 62
    .line 63
    iget-object v4, v0, Ldi6;->m:Lxi6;

    .line 64
    .line 65
    invoke-direct {v3, v4, v10, v5}, Lmh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const v4, 0x2a80b741

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 72
    .line 73
    .line 74
    move-result-object v19

    .line 75
    new-instance v7, Lbg6;

    .line 76
    .line 77
    const/4 v12, 0x2

    .line 78
    iget-object v8, v0, Ldi6;->n:Lzr5;

    .line 79
    .line 80
    iget-object v9, v0, Ldi6;->o:Lhu0;

    .line 81
    .line 82
    iget-object v11, v0, Ldi6;->p:Lha6;

    .line 83
    .line 84
    invoke-direct/range {v7 .. v12}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const v3, -0x10a38654

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v7, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 91
    .line 92
    .line 93
    move-result-object v25

    .line 94
    const/high16 v28, 0x30000

    .line 95
    .line 96
    const/16 v29, 0x78fa

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    iget-wide v8, v0, Ldi6;->j:J

    .line 100
    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const-wide/16 v16, 0x0

    .line 108
    .line 109
    iget-object v0, v0, Ldi6;->k:Lib1;

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/high16 v27, 0x36000000

    .line 120
    .line 121
    move-object/from16 v20, v0

    .line 122
    .line 123
    move-object/from16 v26, v1

    .line 124
    .line 125
    invoke-static/range {v6 .. v29}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object/from16 v26, v1

    .line 130
    .line 131
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-object v2

    .line 135
    :pswitch_0
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Lek0;

    .line 138
    .line 139
    move-object/from16 v6, p2

    .line 140
    .line 141
    check-cast v6, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    and-int/lit8 v7, v6, 0x3

    .line 148
    .line 149
    if-eq v7, v3, :cond_2

    .line 150
    .line 151
    move v4, v5

    .line 152
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 153
    .line 154
    move-object v11, v1

    .line 155
    check-cast v11, Lap1;

    .line 156
    .line 157
    invoke-virtual {v11, v3, v4}, Lap1;->T(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    new-instance v12, Ldi6;

    .line 164
    .line 165
    iget-wide v13, v0, Ldi6;->j:J

    .line 166
    .line 167
    iget-object v15, v0, Ldi6;->k:Lib1;

    .line 168
    .line 169
    iget-object v1, v0, Ldi6;->l:Lah6;

    .line 170
    .line 171
    iget-object v3, v0, Ldi6;->m:Lxi6;

    .line 172
    .line 173
    iget-object v5, v0, Ldi6;->n:Lzr5;

    .line 174
    .line 175
    iget-object v4, v0, Ldi6;->o:Lhu0;

    .line 176
    .line 177
    iget-object v0, v0, Ldi6;->p:Lha6;

    .line 178
    .line 179
    move-object/from16 v20, v0

    .line 180
    .line 181
    move-object/from16 v16, v1

    .line 182
    .line 183
    move-object/from16 v17, v3

    .line 184
    .line 185
    move-object/from16 v19, v4

    .line 186
    .line 187
    move-object/from16 v18, v5

    .line 188
    .line 189
    invoke-direct/range {v12 .. v20}, Ldi6;-><init>(JLib1;Lah6;Lxi6;Lzr5;Lhu0;Lha6;)V

    .line 190
    .line 191
    .line 192
    const v0, 0x653c698c

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v12, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const/16 v12, 0xc00

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    move-wide v8, v13

    .line 204
    invoke-virtual/range {v5 .. v12}, Lzr5;->a(Lox3;ZJLni0;Lek0;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    invoke-virtual {v11}, Lap1;->W()V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-object v2

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
