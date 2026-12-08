.class public final Lgg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lco1;

.field public final synthetic l:Ljf6;


# direct methods
.method public constructor <init>(ILjava/util/List;Lco1;Ljf6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgg6;->i:I

    .line 5
    .line 6
    iput-object p2, p0, Lgg6;->j:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lgg6;->k:Lco1;

    .line 9
    .line 10
    iput-object p4, p0, Lgg6;->l:Ljf6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lap1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    iget-object v2, v0, Lgg6;->j:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v2}, Ltb0;->B(Ljava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget-object v7, Llx3;->i:Llx3;

    .line 41
    .line 42
    iget v3, v0, Lgg6;->i:I

    .line 43
    .line 44
    if-ge v3, v2, :cond_1

    .line 45
    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v12, 0x7

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-static/range {v7 .. v12}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :cond_1
    iget-object v2, v0, Lgg6;->k:Lco1;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v0, v0, Lgg6;->l:Ljf6;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    or-int/2addr v3, v8

    .line 69
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    sget-object v3, Ldk0;->a:Lwo;

    .line 76
    .line 77
    if-ne v8, v3, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v8, Leg6;

    .line 80
    .line 81
    invoke-direct {v8, v2, v0, v4}, Leg6;-><init>(Lco1;Ljf6;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v8, Lrn1;

    .line 88
    .line 89
    new-instance v2, Lfg6;

    .line 90
    .line 91
    invoke-direct {v2, v0, v4}, Lfg6;-><init>(Ljf6;B)V

    .line 92
    .line 93
    .line 94
    const v3, 0x2860c35d

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    new-instance v2, Lfg6;

    .line 102
    .line 103
    invoke-direct {v2, v0, v5}, Lfg6;-><init>(Ljf6;B)V

    .line 104
    .line 105
    .line 106
    const v3, 0x26fb5df

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    new-instance v2, Lfg6;

    .line 114
    .line 115
    invoke-direct {v2, v0, v6}, Lfg6;-><init>(Ljf6;B)V

    .line 116
    .line 117
    .line 118
    const v0, 0xd2720ee

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const/16 v18, 0x6

    .line 126
    .line 127
    const/16 v19, 0x2bc

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/high16 v17, 0x6180000

    .line 134
    .line 135
    move-object/from16 v16, v1

    .line 136
    .line 137
    invoke-static/range {v7 .. v19}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object/from16 v16, v1

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 147
    .line 148
    return-object v0
.end method
