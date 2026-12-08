.class public final synthetic Lo54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lnv7;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLnv7;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lo54;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lo54;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lo54;->j:J

    .line 6
    .line 7
    iput-wide p4, p0, Lo54;->k:J

    .line 8
    .line 9
    iput-object p6, p0, Lo54;->l:Lnv7;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo54;->i:B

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
    iget-object v6, v0, Lo54;->m:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lxc5;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lek0;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v5, v4

    .line 34
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 35
    .line 36
    check-cast v1, Lap1;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v5}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v7, v6, Lxc5;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v6, Lxc5;->g:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v4, 0xc

    .line 49
    .line 50
    invoke-static {v4, v3}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f0b03c8

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v3, v1}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v9, v6, Lxc5;->f:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x40

    .line 70
    .line 71
    iget-wide v10, v0, Lo54;->j:J

    .line 72
    .line 73
    iget-wide v12, v0, Lo54;->k:J

    .line 74
    .line 75
    iget-object v14, v0, Lo54;->l:Lnv7;

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    move-object/from16 v16, v1

    .line 79
    .line 80
    invoke-static/range {v7 .. v18}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object/from16 v16, v1

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v2

    .line 90
    :pswitch_0
    check-cast v6, Ljava/util/List;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lek0;

    .line 95
    .line 96
    move-object/from16 v7, p2

    .line 97
    .line 98
    check-cast v7, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    and-int/lit8 v8, v7, 0x3

    .line 105
    .line 106
    if-eq v8, v3, :cond_2

    .line 107
    .line 108
    move v5, v4

    .line 109
    :cond_2
    and-int/lit8 v3, v7, 0x1

    .line 110
    .line 111
    check-cast v1, Lap1;

    .line 112
    .line 113
    invoke-virtual {v1, v3, v5}, Lap1;->T(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    const v3, 0x7f0b03cb

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const/4 v7, 0x0

    .line 127
    const/16 v8, 0x3e

    .line 128
    .line 129
    const-string v4, ", "

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v3, v6

    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-static/range {v3 .. v8}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/16 v17, 0x180

    .line 139
    .line 140
    const/16 v18, 0x40

    .line 141
    .line 142
    move-object v7, v9

    .line 143
    const/4 v9, 0x0

    .line 144
    iget-wide v10, v0, Lo54;->j:J

    .line 145
    .line 146
    iget-wide v12, v0, Lo54;->k:J

    .line 147
    .line 148
    iget-object v14, v0, Lo54;->l:Lnv7;

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    invoke-static/range {v7 .. v18}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object/from16 v16, v1

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-object v2

    .line 163
    :pswitch_1
    check-cast v6, Lgq;

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lek0;

    .line 168
    .line 169
    move-object/from16 v7, p2

    .line 170
    .line 171
    check-cast v7, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    and-int/lit8 v8, v7, 0x3

    .line 178
    .line 179
    if-eq v8, v3, :cond_4

    .line 180
    .line 181
    move v5, v4

    .line 182
    :cond_4
    and-int/lit8 v3, v7, 0x1

    .line 183
    .line 184
    check-cast v1, Lap1;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v5}, Lap1;->T(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_5

    .line 191
    .line 192
    iget-object v7, v6, Lgq;->i:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v9, v6, Lgq;->j:Ljava/lang/String;

    .line 195
    .line 196
    const/16 v17, 0x30

    .line 197
    .line 198
    const/16 v18, 0x40

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    iget-wide v10, v0, Lo54;->j:J

    .line 202
    .line 203
    iget-wide v12, v0, Lo54;->k:J

    .line 204
    .line 205
    iget-object v14, v0, Lo54;->l:Lnv7;

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    move-object/from16 v16, v1

    .line 209
    .line 210
    invoke-static/range {v7 .. v18}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move-object/from16 v16, v1

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-object v2

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
