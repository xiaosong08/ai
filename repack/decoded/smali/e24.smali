.class public final synthetic Le24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lm84;

.field public final synthetic k:Lyx3;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lm84;Lyx3;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le24;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Le24;->j:Lm84;

    .line 4
    .line 5
    iput-object p2, p0, Le24;->k:Lyx3;

    .line 6
    .line 7
    iput-object p3, p0, Le24;->l:Lqd4;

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
    iget-byte v1, v0, Le24;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Le24;->l:Lqd4;

    .line 9
    .line 10
    iget-object v5, v0, Le24;->k:Lyx3;

    .line 11
    .line 12
    iget-object v0, v0, Le24;->j:Lm84;

    .line 13
    .line 14
    const/4 v6, 0x0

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
    move v3, v6

    .line 38
    :goto_0
    and-int/2addr v8, v7

    .line 39
    move-object v14, v1

    .line 40
    check-cast v14, Lap1;

    .line 41
    .line 42
    invoke-virtual {v14, v8, v3}, Lap1;->T(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    const v1, 0x7f0b03ec

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-boolean v11, v0, Lm84;->o:Z

    .line 56
    .line 57
    invoke-virtual {v14, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v8, Ldk0;->a:Lwo;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    if-ne v3, v8, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v3, Lh24;

    .line 72
    .line 73
    invoke-direct {v3, v5, v4, v6}, Lh24;-><init>(Lyx3;Lqd4;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v13, v3

    .line 80
    check-cast v13, Lco1;

    .line 81
    .line 82
    const/16 v15, 0xc30

    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static/range {v9 .. v15}, Lq41;->b(Ljava/lang/String;IZILco1;Lap1;I)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0b03ed

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-boolean v11, v0, Lm84;->n:Z

    .line 97
    .line 98
    invoke-virtual {v14, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    if-ne v1, v8, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v1, Lh24;

    .line 111
    .line 112
    invoke-direct {v1, v5, v4, v7}, Lh24;-><init>(Lyx3;Lqd4;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v13, v1

    .line 119
    check-cast v13, Lco1;

    .line 120
    .line 121
    const/16 v15, 0xc30

    .line 122
    .line 123
    const/4 v10, 0x2

    .line 124
    const/4 v12, 0x1

    .line 125
    invoke-static/range {v9 .. v15}, Lq41;->b(Ljava/lang/String;IZILco1;Lap1;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-virtual {v14}, Lap1;->W()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v2

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lek0;

    .line 136
    .line 137
    move-object/from16 v8, p2

    .line 138
    .line 139
    check-cast v8, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    and-int/lit8 v9, v8, 0x3

    .line 146
    .line 147
    if-eq v9, v3, :cond_6

    .line 148
    .line 149
    move v6, v7

    .line 150
    :cond_6
    and-int/lit8 v3, v8, 0x1

    .line 151
    .line 152
    check-cast v1, Lap1;

    .line 153
    .line 154
    invoke-virtual {v1, v3, v6}, Lap1;->T(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    new-instance v3, Le24;

    .line 161
    .line 162
    invoke-direct {v3, v0, v5, v4, v7}, Le24;-><init>(Lm84;Lyx3;Lqd4;B)V

    .line 163
    .line 164
    .line 165
    const v0, 0x44537d15

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v3, 0x6

    .line 173
    invoke-static {v0, v1, v3}, Lt90;->f(Lni0;Lek0;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    invoke-virtual {v1}, Lap1;->W()V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-object v2

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
