.class public final synthetic Llx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Leq7;

.field public final synthetic k:Lky5;


# direct methods
.method public synthetic constructor <init>(Leq7;Lky5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llx5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Llx5;->j:Leq7;

    .line 4
    .line 5
    iput-object p2, p0, Llx5;->k:Lky5;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llx5;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Llx5;->k:Lky5;

    .line 11
    .line 12
    iget-object v0, v0, Llx5;->j:Leq7;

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
    move v8, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v4

    .line 36
    :goto_0
    and-int/2addr v7, v5

    .line 37
    check-cast v1, Lap1;

    .line 38
    .line 39
    invoke-virtual {v1, v7, v8}, Lap1;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lxp7;->m()Lo62;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const v7, 0x7f0b06ac

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const v7, 0x7f0b06af

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v7}, Lfq7;->e(Leq7;I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v7, v1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget v0, v0, Leq7;->a:I

    .line 68
    .line 69
    and-int/2addr v0, v3

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    move v13, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v13, v4

    .line 75
    :goto_1
    iget-object v15, v6, Lky5;->F:Lco1;

    .line 76
    .line 77
    const/high16 v17, 0x30000

    .line 78
    .line 79
    const/16 v18, 0x8

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v14, 0x1

    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    invoke-static/range {v9 .. v18}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object/from16 v16, v1

    .line 90
    .line 91
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-object v2

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lek0;

    .line 98
    .line 99
    move-object/from16 v7, p2

    .line 100
    .line 101
    check-cast v7, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    and-int/lit8 v8, v7, 0x3

    .line 108
    .line 109
    if-eq v8, v3, :cond_3

    .line 110
    .line 111
    move v4, v5

    .line 112
    :cond_3
    and-int/lit8 v3, v7, 0x1

    .line 113
    .line 114
    move-object v14, v1

    .line 115
    check-cast v14, Lap1;

    .line 116
    .line 117
    invoke-virtual {v14, v3, v4}, Lap1;->T(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-static {}, Le74;->G()Lo62;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const v1, 0x7f0b06b4

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const v1, 0x7f0b06b5

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lfq7;->e(Leq7;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v0}, Leq7;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    iget-object v13, v6, Lky5;->E:Lco1;

    .line 150
    .line 151
    const/high16 v15, 0x30000

    .line 152
    .line 153
    const/16 v16, 0x8

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v12, 0x1

    .line 157
    invoke-static/range {v7 .. v16}, Lys5;->k(Lo62;Ljava/lang/String;Ljava/lang/String;Lj53;ZZLco1;Lek0;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-virtual {v14}, Lap1;->W()V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-object v2

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
