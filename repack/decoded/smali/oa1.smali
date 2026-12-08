.class public final synthetic Loa1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lta1;


# direct methods
.method public synthetic constructor <init>(Lta1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loa1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Loa1;->j:Lta1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loa1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Loa1;->j:Lta1;

    .line 10
    .line 11
    const/4 v5, 0x1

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
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Lap1;

    .line 36
    .line 37
    invoke-virtual {v8, v3, v4}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v5, v0, Lta1;->a:Lrn1;

    .line 44
    .line 45
    const v0, 0x7f0b037b

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x2

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v5 .. v10}, Lzz3;->o(Lrn1;Lox3;Ljava/lang/String;Lek0;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v8}, Lap1;->W()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lek0;

    .line 66
    .line 67
    move-object/from16 v6, p2

    .line 68
    .line 69
    check-cast v6, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    and-int/lit8 v7, v6, 0x3

    .line 76
    .line 77
    if-eq v7, v3, :cond_2

    .line 78
    .line 79
    move v4, v5

    .line 80
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 81
    .line 82
    move-object v14, v1

    .line 83
    check-cast v14, Lap1;

    .line 84
    .line 85
    invoke-virtual {v14, v3, v4}, Lap1;->T(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-static {v14}, Lab0;->y(Lek0;)Lt77;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    sget-object v6, Lsv7;->j:Lni0;

    .line 96
    .line 97
    new-instance v1, Loa1;

    .line 98
    .line 99
    invoke-direct {v1, v0, v5}, Loa1;-><init>(Lta1;B)V

    .line 100
    .line 101
    .line 102
    const v3, -0x2ffa88c

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    new-instance v1, Lwr3;

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    invoke-direct {v1, v0, v3}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    const v0, 0x5f9e12b

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/16 v15, 0xd86

    .line 124
    .line 125
    const/16 v16, 0x1b2

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static/range {v6 .. v16}, Lxj;->c(Lni0;Lox3;Lni0;Lho1;FLv28;Lt77;Lks4;Lek0;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v14}, Lap1;->W()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
