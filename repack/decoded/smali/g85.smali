.class public final synthetic Lg85;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lco1;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lco1;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg85;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lg85;->j:Lco1;

    .line 4
    .line 5
    iput-object p2, p0, Lg85;->k:Lqd4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg85;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    iget-object v4, v0, Lg85;->k:Lqd4;

    .line 10
    .line 11
    iget-object v0, v0, Lg85;->j:Lco1;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lxg0;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lek0;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/lit8 v3, v8, 0x1

    .line 45
    .line 46
    check-cast v7, Lap1;

    .line 47
    .line 48
    invoke-virtual {v7, v3, v1}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Ldk0;->a:Lwo;

    .line 65
    .line 66
    if-ne v3, v1, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v3, Li85;

    .line 69
    .line 70
    invoke-direct {v3, v0, v4, v6}, Li85;-><init>(Lco1;Lqd4;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v3, Lco1;

    .line 77
    .line 78
    invoke-static {v3, v7, v6}, Lw74;->e(Lco1;Lek0;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v7}, Lap1;->W()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v2

    .line 86
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lxg0;

    .line 89
    .line 90
    move-object/from16 v7, p2

    .line 91
    .line 92
    check-cast v7, Lek0;

    .line 93
    .line 94
    move-object/from16 v8, p3

    .line 95
    .line 96
    check-cast v8, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    and-int/lit8 v1, v8, 0x11

    .line 106
    .line 107
    if-eq v1, v3, :cond_4

    .line 108
    .line 109
    move v6, v5

    .line 110
    :cond_4
    and-int/lit8 v1, v8, 0x1

    .line 111
    .line 112
    move-object v15, v7

    .line 113
    check-cast v15, Lap1;

    .line 114
    .line 115
    invoke-virtual {v15, v1, v6}, Lap1;->T(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-static {v15}, Ljn3;->c(Lek0;)Lkn3;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v1, Lg85;

    .line 126
    .line 127
    invoke-direct {v1, v0, v4, v5}, Lg85;-><init>(Lco1;Lqd4;B)V

    .line 128
    .line 129
    .line 130
    const v0, -0x4c08ea43

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    const/high16 v16, 0x6000000

    .line 138
    .line 139
    const/16 v17, 0xfe

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const-wide/16 v10, 0x0

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static/range {v8 .. v17}, Lsn3;->b(Lkn3;Lox3;JFLks4;Lni0;Lek0;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {v15}, Lap1;->W()V

    .line 151
    .line 152
    .line 153
    :goto_2
    return-object v2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
