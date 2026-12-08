.class public final synthetic Lyt7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvt7;


# direct methods
.method public synthetic constructor <init>(Lvt7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyt7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyt7;->j:Lvt7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyt7;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lyt7;->j:Lvt7;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lek0;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 33
    .line 34
    move-object v10, v1

    .line 35
    check-cast v10, Lap1;

    .line 36
    .line 37
    invoke-virtual {v10, v4, v3}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v5, v0, Lvt7;->a:Lo62;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0xb

    .line 47
    .line 48
    sget-object v11, Llx3;->i:Llx3;

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/high16 v14, 0x41800000    # 16.0f

    .line 53
    .line 54
    invoke-static/range {v11 .. v16}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    sget-object v0, Ltg0;->a:Lm51;

    .line 59
    .line 60
    invoke-virtual {v10, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lsg0;

    .line 65
    .line 66
    invoke-virtual {v0}, Lsg0;->m()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const/16 v11, 0x1b0

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v5 .. v12}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v10}, Lap1;->W()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v2

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lek0;

    .line 85
    .line 86
    move-object/from16 v6, p2

    .line 87
    .line 88
    check-cast v6, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    and-int/lit8 v7, v6, 0x3

    .line 95
    .line 96
    if-eq v7, v4, :cond_2

    .line 97
    .line 98
    move v3, v5

    .line 99
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 100
    .line 101
    move-object v10, v1

    .line 102
    check-cast v10, Lap1;

    .line 103
    .line 104
    invoke-virtual {v10, v4, v3}, Lap1;->T(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object v5, v0, Lvt7;->a:Lo62;

    .line 111
    .line 112
    const/16 v11, 0x30

    .line 113
    .line 114
    const/16 v12, 0xc

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const-wide/16 v8, 0x0

    .line 119
    .line 120
    invoke-static/range {v5 .. v12}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v10}, Lap1;->W()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-object v2

    .line 128
    :pswitch_1
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lek0;

    .line 131
    .line 132
    move-object/from16 v6, p2

    .line 133
    .line 134
    check-cast v6, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    and-int/lit8 v7, v6, 0x3

    .line 141
    .line 142
    if-eq v7, v4, :cond_4

    .line 143
    .line 144
    move v3, v5

    .line 145
    :cond_4
    and-int/lit8 v4, v6, 0x1

    .line 146
    .line 147
    check-cast v1, Lap1;

    .line 148
    .line 149
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    iget-object v5, v0, Lvt7;->b:Ljava/lang/String;

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const v27, 0x3fffe

    .line 160
    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    const-wide/16 v9, 0x0

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    move-object/from16 v24, v1

    .line 189
    .line 190
    invoke-static/range {v5 .. v27}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    move-object/from16 v24, v1

    .line 195
    .line 196
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
