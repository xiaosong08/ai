.class public final synthetic Lm04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Ljk4;FZI)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Lm04;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm04;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lm04;->l:F

    .line 10
    .line 11
    iput-boolean p3, p0, Lm04;->j:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;FB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lm04;->i:B

    iput-boolean p1, p0, Lm04;->j:Z

    iput-object p2, p0, Lm04;->k:Ljava/lang/Object;

    iput p3, p0, Lm04;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm04;->i:B

    .line 4
    .line 5
    sget-object v2, Llx3;->i:Llx3;

    .line 6
    .line 7
    const v3, 0x7f0b0283

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    iget-boolean v8, v0, Lm04;->j:Z

    .line 16
    .line 17
    iget v9, v0, Lm04;->l:F

    .line 18
    .line 19
    iget-object v0, v0, Lm04;->k:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljk4;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lek0;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    invoke-static {v2}, Lax3;->i0(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0, v9, v8, v1, v2}, Lqx3;->f(Ljk4;FZLek0;I)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lek0;

    .line 52
    .line 53
    move-object/from16 v10, p2

    .line 54
    .line 55
    check-cast v10, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    and-int/lit8 v11, v10, 0x3

    .line 62
    .line 63
    if-eq v11, v4, :cond_0

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v4, v5

    .line 68
    :goto_0
    and-int/2addr v6, v10

    .line 69
    move-object v15, v1

    .line 70
    check-cast v15, Lap1;

    .line 71
    .line 72
    invoke-virtual {v15, v6, v4}, Lap1;->T(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-static {}, Ljr0;->M()Lo62;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    const v0, 0x92f5725

    .line 85
    .line 86
    .line 87
    invoke-static {v15, v0, v3, v15, v5}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    move-object v11, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const v1, 0x92f5dc2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v5}, Lap1;->r(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    const/high16 v0, 0x42200000    # 40.0f

    .line 104
    .line 105
    invoke-static {v2, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, v9}, Lax5;->w0(Lox3;F)Lox3;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    sget-object v0, Ltg0;->a:Lm51;

    .line 114
    .line 115
    invoke-virtual {v15, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lsg0;

    .line 120
    .line 121
    invoke-virtual {v0}, Lsg0;->j()J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    invoke-static/range {v10 .. v17}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    invoke-virtual {v15}, Lap1;->W()V

    .line 134
    .line 135
    .line 136
    :goto_3
    return-object v7

    .line 137
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lek0;

    .line 142
    .line 143
    move-object/from16 v10, p2

    .line 144
    .line 145
    check-cast v10, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    and-int/lit8 v11, v10, 0x3

    .line 152
    .line 153
    if-eq v11, v4, :cond_3

    .line 154
    .line 155
    move v4, v6

    .line 156
    goto :goto_4

    .line 157
    :cond_3
    move v4, v5

    .line 158
    :goto_4
    and-int/2addr v6, v10

    .line 159
    move-object v15, v1

    .line 160
    check-cast v15, Lap1;

    .line 161
    .line 162
    invoke-virtual {v15, v6, v4}, Lap1;->T(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lnc1;->l()Lo62;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    const v0, -0x6259cfb8

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v0, v3, v15, v5}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_5
    move-object v11, v0

    .line 182
    goto :goto_6

    .line 183
    :cond_4
    const v1, -0x6259c91b

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v1}, Lap1;->c0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v5}, Lap1;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :goto_6
    invoke-static {v2, v9}, Lax5;->w0(Lox3;F)Lox3;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x8

    .line 200
    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    invoke-static/range {v10 .. v17}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_5
    invoke-virtual {v15}, Lap1;->W()V

    .line 208
    .line 209
    .line 210
    :goto_7
    return-object v7

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
