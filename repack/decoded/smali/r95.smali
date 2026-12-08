.class public final synthetic Lr95;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr95;->i:B

    .line 2
    .line 3
    iput p1, p0, Lr95;->j:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr95;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget v0, v0, Lr95;->j:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lyq6;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    check-cast v5, Lek0;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    and-int/lit8 v7, v6, 0x6

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    and-int/lit8 v7, v6, 0x8

    .line 35
    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    move-object v7, v5

    .line 39
    check-cast v7, Lap1;

    .line 40
    .line 41
    invoke-virtual {v7, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v7, v5

    .line 47
    check-cast v7, Lap1;

    .line 48
    .line 49
    invoke-virtual {v7, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    :goto_0
    if-eqz v7, :cond_1

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v7, 0x2

    .line 58
    :goto_1
    or-int/2addr v6, v7

    .line 59
    :cond_2
    and-int/lit8 v7, v6, 0x13

    .line 60
    .line 61
    const/16 v8, 0x12

    .line 62
    .line 63
    if-eq v7, v8, :cond_3

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_3
    and-int/2addr v4, v6

    .line 67
    move-object v12, v5

    .line 68
    check-cast v12, Lap1;

    .line 69
    .line 70
    invoke-virtual {v12, v4, v3}, Lap1;->T(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    sget-object v6, Lfp5;->y:Lfp5;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v13, Ljq6;

    .line 82
    .line 83
    iget-object v3, v1, Lyq6;->a:Lzu4;

    .line 84
    .line 85
    iget-object v1, v1, Lyq6;->b:Lpf1;

    .line 86
    .line 87
    invoke-direct {v13, v3, v0, v1}, Ljq6;-><init>(Lzu4;ILpf1;)V

    .line 88
    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const v9, 0x30030

    .line 92
    .line 93
    .line 94
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    invoke-virtual/range {v6 .. v14}, Lfp5;->i(FFIJLek0;Lox3;Lxz5;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v12}, Lap1;->W()V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-object v2

    .line 107
    :pswitch_0
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lpm5;

    .line 110
    .line 111
    move-object/from16 v5, p2

    .line 112
    .line 113
    check-cast v5, Lek0;

    .line 114
    .line 115
    move-object/from16 v6, p3

    .line 116
    .line 117
    check-cast v6, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v1, v6, 0x11

    .line 127
    .line 128
    const/16 v7, 0x10

    .line 129
    .line 130
    if-eq v1, v7, :cond_5

    .line 131
    .line 132
    move v3, v4

    .line 133
    :cond_5
    and-int/lit8 v1, v6, 0x1

    .line 134
    .line 135
    check-cast v5, Lap1;

    .line 136
    .line 137
    invoke-virtual {v5, v1, v3}, Lap1;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-static {v0, v5}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const v28, 0x3fffe

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const-wide/16 v18, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    move-object/from16 v25, v5

    .line 180
    .line 181
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move-object/from16 v25, v5

    .line 186
    .line 187
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-object v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
