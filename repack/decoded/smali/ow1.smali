.class public final synthetic Low1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Law6;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Low1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Low1;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Low1;->j:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Low1;->k:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;ZIB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Low1;->i:B

    iput-boolean p1, p0, Low1;->j:Z

    iput-object p2, p0, Low1;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Low1;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Low1;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    iget-boolean v4, v0, Low1;->k:Z

    .line 9
    .line 10
    iget-object v5, v0, Low1;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v0, v0, Low1;->j:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lrn1;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lek0;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lax3;->i0(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2, v1, v5, v0, v4}, Lxp7;->d(ILek0;Lrn1;ZZ)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    check-cast v5, Law6;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lek0;

    .line 43
    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    check-cast v6, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    and-int/lit8 v7, v6, 0x3

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    const/4 v9, 0x0

    .line 56
    if-eq v7, v8, :cond_0

    .line 57
    .line 58
    move v7, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v7, v9

    .line 61
    :goto_0
    and-int/2addr v2, v6

    .line 62
    move-object v14, v1

    .line 63
    check-cast v14, Lap1;

    .line 64
    .line 65
    invoke-virtual {v14, v2, v7}, Lap1;->T(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5, v0, v9, v4}, Law6;->a(ZZZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-static {v0, v14}, Lj34;->Z0(ILek0;)Lpf1;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0xc

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-static/range {v10 .. v16}, Lr26;->a(JLtg;Ljava/lang/String;Lek0;II)Lkf;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    new-instance v17, Lc03;

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x4

    .line 93
    .line 94
    const-class v19, Lha6;

    .line 95
    .line 96
    const-string v20, "value"

    .line 97
    .line 98
    const-string v21, "getValue()Ljava/lang/Object;"

    .line 99
    .line 100
    invoke-direct/range {v17 .. v23}, Lc03;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v0, v17

    .line 104
    .line 105
    new-instance v1, Lsr5;

    .line 106
    .line 107
    invoke-direct {v1, v0, v9}, Lsr5;-><init>(Lc03;B)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    invoke-static {v0, v14}, Le06;->b(ILek0;)Lxz5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Lxq5;

    .line 116
    .line 117
    const/16 v4, 0x19

    .line 118
    .line 119
    invoke-direct {v2, v0, v1, v4}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Llx3;->i:Llx3;

    .line 123
    .line 124
    invoke-static {v0, v2}, Le26;->p(Lox3;Lco1;)Lox3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v14, v9}, Ly30;->a(Lox3;Lek0;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v14}, Lap1;->W()V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v3

    .line 136
    :pswitch_1
    check-cast v5, Lox3;

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Lek0;

    .line 141
    .line 142
    move-object/from16 v2, p2

    .line 143
    .line 144
    check-cast v2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x31

    .line 150
    .line 151
    invoke-static {v2}, Lax3;->i0(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v0, v5, v4, v1, v2}, Lkd0;->a(ZLox3;ZLek0;I)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
