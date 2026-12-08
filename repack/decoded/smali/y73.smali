.class public final synthetic Ly73;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljb1;

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Ljb1;Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly73;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ly73;->j:Ljb1;

    .line 4
    .line 5
    iput-object p2, p0, Ly73;->k:Lrn1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly73;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Ly73;->k:Lrn1;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lek0;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 35
    .line 36
    check-cast v1, Lap1;

    .line 37
    .line 38
    invoke-virtual {v1, v5, v4}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lab0;->y(Lek0;)Lt77;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    sget-object v4, Lt38;->w:Ljava/util/WeakHashMap;

    .line 49
    .line 50
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Lt38;->l:Lau7;

    .line 55
    .line 56
    new-instance v15, Lw33;

    .line 57
    .line 58
    invoke-direct {v15, v4, v3}, Lw33;-><init>(Lv28;I)V

    .line 59
    .line 60
    .line 61
    sget-object v8, Ljv2;->z:Lni0;

    .line 62
    .line 63
    new-instance v3, Ly17;

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    invoke-direct {v3, v7, v4}, Ly17;-><init>(Lrn1;B)V

    .line 67
    .line 68
    .line 69
    const v4, -0x1f7f44f7

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0xf6

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    iget-object v0, v0, Ly73;->j:Ljb1;

    .line 86
    .line 87
    const/16 v19, 0xc06

    .line 88
    .line 89
    move-object/from16 v17, v0

    .line 90
    .line 91
    move-object/from16 v18, v1

    .line 92
    .line 93
    invoke-static/range {v8 .. v21}, Lxj;->a(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;Lek0;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v18, v1

    .line 98
    .line 99
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v2

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lek0;

    .line 106
    .line 107
    move-object/from16 v8, p2

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    and-int/lit8 v9, v8, 0x3

    .line 116
    .line 117
    if-eq v9, v5, :cond_2

    .line 118
    .line 119
    move v4, v6

    .line 120
    :cond_2
    and-int/lit8 v5, v8, 0x1

    .line 121
    .line 122
    check-cast v1, Lap1;

    .line 123
    .line 124
    invoke-virtual {v1, v5, v4}, Lap1;->T(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-static {v1}, Lab0;->y(Lek0;)Lt77;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    sget-object v4, Lt38;->w:Ljava/util/WeakHashMap;

    .line 135
    .line 136
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v4, v4, Lt38;->l:Lau7;

    .line 141
    .line 142
    new-instance v15, Lw33;

    .line 143
    .line 144
    invoke-direct {v15, v4, v3}, Lw33;-><init>(Lv28;I)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Lsv7;->n:Lni0;

    .line 148
    .line 149
    new-instance v3, Lbl;

    .line 150
    .line 151
    const/16 v4, 0xe

    .line 152
    .line 153
    invoke-direct {v3, v7, v4}, Lbl;-><init>(Lrn1;B)V

    .line 154
    .line 155
    .line 156
    const v4, -0x53e2cdb6

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0xf6

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    iget-object v0, v0, Ly73;->j:Ljb1;

    .line 173
    .line 174
    const/16 v19, 0xc06

    .line 175
    .line 176
    move-object/from16 v17, v0

    .line 177
    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    invoke-static/range {v8 .. v21}, Lxj;->a(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;Lek0;III)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move-object/from16 v18, v1

    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
