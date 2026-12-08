.class public final synthetic Lc54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lo64;

.field public final synthetic k:Lk34;


# direct methods
.method public synthetic constructor <init>(Lo64;Lk34;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc54;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc54;->j:Lo64;

    .line 8
    .line 9
    iput-object p2, p0, Lc54;->k:Lk34;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lo64;Lk34;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lc54;->i:B

    iput-object p1, p0, Lc54;->j:Lo64;

    iput-object p2, p0, Lc54;->k:Lk34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc54;->i:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v4, v0, Lc54;->k:Lk34;

    .line 10
    .line 11
    iget-object v0, v0, Lc54;->j:Lo64;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lek0;

    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lax3;->i0(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v4, v1, v2}, Lki2;->S(Lo64;Lk34;Lek0;I)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lek0;

    .line 38
    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    check-cast v5, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lax3;->i0(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v0, v4, v1, v2}, Lji2;->j(Lo64;Lk34;Lek0;I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lek0;

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    and-int/lit8 v5, v2, 0x3

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v5, v6, :cond_0

    .line 72
    .line 73
    move v5, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v5, v7

    .line 76
    :goto_0
    and-int/2addr v2, v8

    .line 77
    check-cast v1, Lap1;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v5}, Lap1;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    sget-object v2, Lc36;->c:Lff1;

    .line 86
    .line 87
    invoke-static {v2}, Lor4;->a(Lox3;)Lox3;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    or-int/2addr v2, v5

    .line 100
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    sget-object v2, Ldk0;->a:Lwo;

    .line 107
    .line 108
    if-ne v5, v2, :cond_2

    .line 109
    .line 110
    :cond_1
    new-instance v5, Lf54;

    .line 111
    .line 112
    invoke-direct {v5, v0, v4, v7}, Lf54;-><init>(Lo64;Lk34;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    move-object/from16 v17, v5

    .line 119
    .line 120
    check-cast v17, Lco1;

    .line 121
    .line 122
    const/16 v19, 0x6

    .line 123
    .line 124
    const/16 v20, 0x1fe

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move-object/from16 v18, v1

    .line 136
    .line 137
    invoke-static/range {v8 .. v20}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object/from16 v18, v1

    .line 142
    .line 143
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v3

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
