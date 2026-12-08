.class public final synthetic Lz17;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lho1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lho1;Ljava/lang/String;Lrn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz17;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz17;->j:Lho1;

    .line 8
    .line 9
    iput-object p2, p0, Lz17;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lz17;->l:Lrn1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lho1;Lrn1;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lz17;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz17;->k:Ljava/lang/String;

    iput-object p2, p0, Lz17;->j:Lho1;

    iput-object p3, p0, Lz17;->l:Lrn1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz17;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lz17;->l:Lrn1;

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
    if-eq v8, v4, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 33
    .line 34
    check-cast v1, Lap1;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Lyx5;

    .line 43
    .line 44
    const/16 v4, 0xe

    .line 45
    .line 46
    iget-object v7, v0, Lz17;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v3, v7, v4}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 49
    .line 50
    .line 51
    const v4, -0x23cea5f2

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v3, Ly17;

    .line 59
    .line 60
    invoke-direct {v3, v5, v6}, Ly17;-><init>(Lrn1;B)V

    .line 61
    .line 62
    .line 63
    const v4, 0x4c891ed1    # 7.1890568E7f

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v1}, Lab0;->y(Lek0;)Lt77;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x5e6

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    iget-object v10, v0, Lz17;->j:Lho1;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v18, 0xc06

    .line 88
    .line 89
    move-object/from16 v17, v1

    .line 90
    .line 91
    invoke-static/range {v7 .. v20}, Lxj;->a(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;Lek0;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v17, v1

    .line 96
    .line 97
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v2

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lek0;

    .line 104
    .line 105
    move-object/from16 v7, p2

    .line 106
    .line 107
    check-cast v7, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    and-int/lit8 v8, v7, 0x3

    .line 114
    .line 115
    if-eq v8, v4, :cond_2

    .line 116
    .line 117
    move v4, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v4, v3

    .line 120
    :goto_1
    and-int/2addr v6, v7

    .line 121
    check-cast v1, Lap1;

    .line 122
    .line 123
    invoke-virtual {v1, v6, v4}, Lap1;->T(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-static {v3, v1}, Lpm3;->L(ZLek0;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    new-instance v3, Lbl;

    .line 134
    .line 135
    const/16 v4, 0x1d

    .line 136
    .line 137
    invoke-direct {v3, v5, v4}, Lbl;-><init>(Lrn1;B)V

    .line 138
    .line 139
    .line 140
    const v4, 0x374e8c63

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    const v30, 0xfcfa

    .line 150
    .line 151
    .line 152
    iget-object v7, v0, Lz17;->k:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const-wide/16 v11, 0x0

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const-wide/16 v17, 0x0

    .line 163
    .line 164
    iget-object v0, v0, Lz17;->j:Lho1;

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const/high16 v28, 0x6000000

    .line 179
    .line 180
    move-object/from16 v20, v0

    .line 181
    .line 182
    move-object/from16 v27, v1

    .line 183
    .line 184
    invoke-static/range {v7 .. v30}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-object/from16 v27, v1

    .line 189
    .line 190
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 191
    .line 192
    .line 193
    :goto_2
    return-object v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
