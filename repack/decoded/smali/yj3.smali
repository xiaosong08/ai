.class public final synthetic Lyj3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lni0;

.field public final synthetic k:Lni0;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lni0;Lni0;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lyj3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj3;->l:Ljava/lang/String;

    iput-object p2, p0, Lyj3;->j:Lni0;

    iput-object p3, p0, Lyj3;->k:Lni0;

    return-void
.end method

.method public synthetic constructor <init>(Lni0;Lni0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyj3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyj3;->j:Lni0;

    .line 8
    .line 9
    iput-object p2, p0, Lyj3;->k:Lni0;

    .line 10
    .line 11
    iput-object p3, p0, Lyj3;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyj3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lek0;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 31
    .line 32
    move-object v13, v1

    .line 33
    check-cast v13, Lap1;

    .line 34
    .line 35
    invoke-virtual {v13, v4, v3}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lf73;

    .line 42
    .line 43
    iget-object v3, v0, Lyj3;->l:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-direct {v1, v3, v4}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    const v3, 0x4a5bb660    # 3599768.0f

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v14, 0xd86

    .line 57
    .line 58
    const/16 v15, 0x1f2

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    iget-object v7, v0, Lyj3;->j:Lni0;

    .line 62
    .line 63
    iget-object v8, v0, Lyj3;->k:Lni0;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-static/range {v5 .. v15}, Lxj;->c(Lni0;Lox3;Lni0;Lho1;FLv28;Lt77;Lks4;Lek0;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v13}, Lap1;->W()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v2

    .line 77
    :pswitch_0
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lek0;

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    check-cast v6, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    and-int/lit8 v7, v6, 0x3

    .line 90
    .line 91
    if-eq v7, v4, :cond_2

    .line 92
    .line 93
    move v3, v5

    .line 94
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 95
    .line 96
    check-cast v1, Lap1;

    .line 97
    .line 98
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    sget-object v3, Ltg0;->a:Lm51;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lsg0;

    .line 111
    .line 112
    invoke-virtual {v3}, Lsg0;->y()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    const/high16 v23, 0xd80000

    .line 117
    .line 118
    const/16 v24, 0x3f3a

    .line 119
    .line 120
    iget-object v5, v0, Lyj3;->l:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    iget-object v14, v0, Lyj3;->j:Lni0;

    .line 129
    .line 130
    iget-object v15, v0, Lyj3;->k:Lni0;

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object/from16 v22, v1

    .line 145
    .line 146
    invoke-static/range {v5 .. v24}, Lax5;->i(Ljava/lang/String;Lox3;JJLjava/lang/String;JLni0;Lho1;Lib1;ZFFFLgo1;Lek0;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object/from16 v22, v1

    .line 151
    .line 152
    invoke-virtual/range {v22 .. v22}, Lap1;->W()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
