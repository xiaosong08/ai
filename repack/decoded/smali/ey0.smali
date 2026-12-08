.class public final synthetic Ley0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Ljl0;


# direct methods
.method public synthetic constructor <init>(Lrn1;Lqd4;Ljl0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ley0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ley0;->j:Lrn1;

    .line 4
    .line 5
    iput-object p2, p0, Ley0;->k:Lqd4;

    .line 6
    .line 7
    iput-object p3, p0, Ley0;->l:Ljl0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ley0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    iget-object v4, v0, Ley0;->l:Ljl0;

    .line 10
    .line 11
    iget-object v5, v0, Ley0;->k:Lqd4;

    .line 12
    .line 13
    iget-object v0, v0, Ley0;->j:Lrn1;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lek0;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    if-eq v10, v7, :cond_0

    .line 36
    .line 37
    move v6, v8

    .line 38
    :cond_0
    and-int/lit8 v7, v9, 0x1

    .line 39
    .line 40
    check-cast v1, Lap1;

    .line 41
    .line 42
    invoke-virtual {v1, v7, v6}, Lap1;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    or-int/2addr v6, v7

    .line 57
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    if-ne v7, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v7, Ldy0;

    .line 66
    .line 67
    invoke-direct {v7, v0, v5, v8}, Ldy0;-><init>(Lrn1;Lqd4;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v9, v7

    .line 74
    check-cast v9, Lrn1;

    .line 75
    .line 76
    new-instance v0, Lcy0;

    .line 77
    .line 78
    invoke-direct {v0, v4, v8}, Lcy0;-><init>(Ljl0;B)V

    .line 79
    .line 80
    .line 81
    const v3, -0x1f36572a

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    const/high16 v17, 0x30000000

    .line 89
    .line 90
    const/16 v18, 0x1fe

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    invoke-static/range {v9 .. v18}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object/from16 v16, v1

    .line 104
    .line 105
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v2

    .line 109
    :pswitch_0
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lek0;

    .line 112
    .line 113
    move-object/from16 v9, p2

    .line 114
    .line 115
    check-cast v9, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    and-int/lit8 v10, v9, 0x3

    .line 122
    .line 123
    if-eq v10, v7, :cond_4

    .line 124
    .line 125
    move v10, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v10, v6

    .line 128
    :goto_1
    and-int/2addr v8, v9

    .line 129
    check-cast v1, Lap1;

    .line 130
    .line 131
    invoke-virtual {v1, v8, v10}, Lap1;->T(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    or-int/2addr v8, v9

    .line 146
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-nez v8, :cond_5

    .line 151
    .line 152
    if-ne v9, v3, :cond_6

    .line 153
    .line 154
    :cond_5
    new-instance v9, Ldy0;

    .line 155
    .line 156
    invoke-direct {v9, v0, v5, v7}, Ldy0;-><init>(Lrn1;Lqd4;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    move-object v11, v9

    .line 163
    check-cast v11, Lrn1;

    .line 164
    .line 165
    new-instance v0, Lcy0;

    .line 166
    .line 167
    invoke-direct {v0, v4, v6}, Lcy0;-><init>(Ljl0;B)V

    .line 168
    .line 169
    .line 170
    const v3, 0x31248b98

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    const/high16 v19, 0x30000000

    .line 178
    .line 179
    const/16 v20, 0x1fe

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move-object/from16 v18, v1

    .line 188
    .line 189
    invoke-static/range {v11 .. v20}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move-object/from16 v18, v1

    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 196
    .line 197
    .line 198
    :goto_2
    return-object v2

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
