.class public final synthetic Lcy0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljl0;


# direct methods
.method public synthetic constructor <init>(Ljl0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcy0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lcy0;->j:Ljl0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcy0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lcy0;->j:Ljl0;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lpm5;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lek0;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    check-cast v6, Lap1;

    .line 45
    .line 46
    invoke-virtual {v6, v3, v1}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Ljl0;->n:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const v0, -0x2afd2ebe

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x1040000

    .line 60
    .line 61
    invoke-static {v6, v0, v1, v6, v4}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    move-object v7, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const v1, -0x2afd310b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1}, Lap1;->c0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const/16 v28, 0x0

    .line 78
    .line 79
    const v29, 0x3fffe

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const-wide/16 v9, 0x0

    .line 84
    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const-wide/16 v15, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const-wide/16 v19, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v25, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    move-object/from16 v26, v6

    .line 110
    .line 111
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move-object/from16 v26, v6

    .line 116
    .line 117
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-object v2

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lpm5;

    .line 124
    .line 125
    move-object/from16 v6, p2

    .line 126
    .line 127
    check-cast v6, Lek0;

    .line 128
    .line 129
    move-object/from16 v7, p3

    .line 130
    .line 131
    check-cast v7, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v1, v7, 0x11

    .line 141
    .line 142
    if-eq v1, v3, :cond_3

    .line 143
    .line 144
    move v1, v5

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    move v1, v4

    .line 147
    :goto_4
    and-int/lit8 v3, v7, 0x1

    .line 148
    .line 149
    check-cast v6, Lap1;

    .line 150
    .line 151
    invoke-virtual {v6, v3, v1}, Lap1;->T(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    iget-object v0, v0, Ljl0;->m:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    const v0, 0x7a300b80

    .line 162
    .line 163
    .line 164
    const v1, 0x104000a

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v0, v1, v6, v4}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_5
    move-object v7, v0

    .line 172
    goto :goto_6

    .line 173
    :cond_4
    const v1, 0x7a300933

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v1}, Lap1;->c0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v4}, Lap1;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :goto_6
    const/16 v28, 0x0

    .line 184
    .line 185
    const v29, 0x3fffe

    .line 186
    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    const-wide/16 v11, 0x0

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, 0x0

    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const-wide/16 v19, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    move-object/from16 v26, v6

    .line 216
    .line 217
    invoke-static/range {v7 .. v29}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_5
    move-object/from16 v26, v6

    .line 222
    .line 223
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 224
    .line 225
    .line 226
    :goto_7
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
