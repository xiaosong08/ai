.class public final synthetic La18;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfx2;

.field public final synthetic k:Lib1;

.field public final synthetic l:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lfx2;Lib1;Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La18;->i:B

    .line 2
    .line 3
    iput-object p1, p0, La18;->j:Lfx2;

    .line 4
    .line 5
    iput-object p2, p0, La18;->k:Lib1;

    .line 6
    .line 7
    iput-object p3, p0, La18;->l:Lrn1;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La18;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, La18;->l:Lrn1;

    .line 10
    .line 11
    const/4 v6, 0x1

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
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v6, v7

    .line 35
    check-cast v1, Lap1;

    .line 36
    .line 37
    invoke-virtual {v1, v6, v3}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v0, La18;->j:Lfx2;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const v3, 0x3542dde8

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    move-wide v9, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const v3, 0x3542e184

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Ltg0;->a:Lm51;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lsg0;

    .line 73
    .line 74
    invoke-virtual {v3}, Lsg0;->y()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-virtual {v1, v4}, Lap1;->r(Z)V

    .line 79
    .line 80
    .line 81
    move-wide v9, v6

    .line 82
    :goto_1
    const v3, 0x7f0b06fb

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-instance v3, Ly17;

    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    invoke-direct {v3, v5, v4}, Ly17;-><init>(Lrn1;B)V

    .line 93
    .line 94
    .line 95
    const v4, 0x14cee3f1

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const v30, 0xfafa

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const-wide/16 v17, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    iget-object v0, v0, La18;->k:Lib1;

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/high16 v28, 0x6000000

    .line 132
    .line 133
    move-object/from16 v21, v0

    .line 134
    .line 135
    move-object/from16 v27, v1

    .line 136
    .line 137
    invoke-static/range {v7 .. v30}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object/from16 v27, v1

    .line 142
    .line 143
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-object v2

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Lek0;

    .line 150
    .line 151
    move-object/from16 v7, p2

    .line 152
    .line 153
    check-cast v7, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    and-int/lit8 v8, v7, 0x3

    .line 160
    .line 161
    if-eq v8, v3, :cond_3

    .line 162
    .line 163
    move v4, v6

    .line 164
    :cond_3
    and-int/lit8 v3, v7, 0x1

    .line 165
    .line 166
    move-object v10, v1

    .line 167
    check-cast v10, Lap1;

    .line 168
    .line 169
    invoke-virtual {v10, v3, v4}, Lap1;->T(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    new-instance v1, La18;

    .line 176
    .line 177
    iget-object v7, v0, La18;->j:Lfx2;

    .line 178
    .line 179
    iget-object v0, v0, La18;->k:Lib1;

    .line 180
    .line 181
    invoke-direct {v1, v7, v0, v5, v6}, La18;-><init>(Lfx2;Lib1;Lrn1;B)V

    .line 182
    .line 183
    .line 184
    const v0, -0x6f4b95c3

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/16 v11, 0x180

    .line 192
    .line 193
    const/4 v12, 0x2

    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-static/range {v7 .. v12}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v10}, Lap1;->W()V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-object v2

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
