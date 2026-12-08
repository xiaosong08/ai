.class public final synthetic Lst6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(BLrn1;Lrn1;Lqd4;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lst6;->i:B

    .line 2
    .line 3
    iput-object p2, p0, Lst6;->j:Lrn1;

    .line 4
    .line 5
    iput-object p3, p0, Lst6;->k:Lrn1;

    .line 6
    .line 7
    iput-object p4, p0, Lst6;->l:Lqd4;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lst6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lst6;->l:Lqd4;

    .line 10
    .line 11
    iget-object v6, v0, Lst6;->k:Lrn1;

    .line 12
    .line 13
    iget-object v0, v0, Lst6;->j:Lrn1;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lek0;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v3, :cond_0

    .line 34
    .line 35
    move v3, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    and-int/2addr v7, v8

    .line 39
    move-object v14, v1

    .line 40
    check-cast v14, Lap1;

    .line 41
    .line 42
    invoke-virtual {v14, v7, v3}, Lap1;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const v1, 0x7f0b002d

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v3, 0x7f0b002b

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move v11, v4

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v7, v11, 0x1

    .line 86
    .line 87
    if-ltz v11, :cond_3

    .line 88
    .line 89
    move-object v9, v4

    .line 90
    check-cast v9, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {v14, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v14, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    or-int/2addr v4, v8

    .line 105
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    sget-object v4, Ldk0;->a:Lwo;

    .line 112
    .line 113
    if-ne v8, v4, :cond_2

    .line 114
    .line 115
    :cond_1
    new-instance v8, Lob6;

    .line 116
    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    invoke-direct {v8, v0, v6, v5, v4}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    move-object v13, v8

    .line 126
    check-cast v13, Lco1;

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-static/range {v8 .. v15}, Lnb0;->i(Lox3;Ljava/lang/String;IILi41;Lco1;Lek0;I)V

    .line 132
    .line 133
    .line 134
    move v11, v7

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {}, Ltb0;->X()V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    throw v0

    .line 141
    :cond_4
    invoke-virtual {v14}, Lap1;->W()V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-object v2

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lek0;

    .line 148
    .line 149
    move-object/from16 v8, p2

    .line 150
    .line 151
    check-cast v8, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    and-int/lit8 v9, v8, 0x3

    .line 158
    .line 159
    if-eq v9, v3, :cond_6

    .line 160
    .line 161
    move v4, v7

    .line 162
    :cond_6
    and-int/lit8 v3, v8, 0x1

    .line 163
    .line 164
    check-cast v1, Lap1;

    .line 165
    .line 166
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    new-instance v3, Lst6;

    .line 173
    .line 174
    invoke-direct {v3, v7, v0, v6, v5}, Lst6;-><init>(BLrn1;Lrn1;Lqd4;)V

    .line 175
    .line 176
    .line 177
    const v0, 0x779dfa00

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/4 v3, 0x6

    .line 185
    invoke-static {v0, v1, v3}, Lt90;->f(Lni0;Lek0;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v2

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
