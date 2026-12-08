.class public final synthetic Li04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lyx3;

.field public final synthetic k:Lm84;


# direct methods
.method public synthetic constructor <init>(Lyx3;Lm84;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Li04;->j:Lyx3;

    .line 4
    .line 5
    iput-object p2, p0, Li04;->k:Lm84;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li04;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Li04;->k:Lm84;

    .line 9
    .line 10
    iget-object v0, v0, Li04;->j:Lyx3;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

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
    move v6, v5

    .line 34
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 35
    .line 36
    check-cast v1, Lap1;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v6}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v7, v0, Lyx3;->i:Lrn1;

    .line 45
    .line 46
    new-instance v0, Lr04;

    .line 47
    .line 48
    invoke-direct {v0, v4, v5}, Lr04;-><init>(Lm84;B)V

    .line 49
    .line 50
    .line 51
    const v3, -0x4ce1f51

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    const v18, 0x6000180

    .line 59
    .line 60
    .line 61
    const/16 v19, 0xfa

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    const/4 v10, 0x0

    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    move-object/from16 v17, v1

    .line 72
    .line 73
    invoke-static/range {v7 .. v19}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object/from16 v17, v1

    .line 78
    .line 79
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v2

    .line 83
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lek0;

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    and-int/lit8 v8, v7, 0x3

    .line 96
    .line 97
    if-eq v8, v3, :cond_2

    .line 98
    .line 99
    move v3, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v3, v6

    .line 102
    :goto_1
    and-int/2addr v5, v7

    .line 103
    move-object v13, v1

    .line 104
    check-cast v13, Lap1;

    .line 105
    .line 106
    invoke-virtual {v13, v5, v3}, Lap1;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v13, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    sget-object v1, Ldk0;->a:Lwo;

    .line 123
    .line 124
    if-ne v3, v1, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance v3, Lq04;

    .line 127
    .line 128
    invoke-direct {v3, v0, v6}, Lq04;-><init>(Lyx3;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    move-object v7, v3

    .line 135
    check-cast v7, Lrn1;

    .line 136
    .line 137
    new-instance v0, Lr04;

    .line 138
    .line 139
    invoke-direct {v0, v4, v6}, Lr04;-><init>(Lm84;B)V

    .line 140
    .line 141
    .line 142
    const v1, -0x710595e9

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const v14, 0x180180

    .line 150
    .line 151
    .line 152
    const/16 v15, 0x3a

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x1

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static/range {v7 .. v15}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v13}, Lap1;->W()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
