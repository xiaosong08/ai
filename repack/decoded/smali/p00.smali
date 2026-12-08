.class public final synthetic Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lxh3;

.field public final synthetic n:Lli4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lxh3;Lli4;JLox3;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lp00;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp00;->l:Ljava/util/ArrayList;

    iput-object p2, p0, Lp00;->m:Lxh3;

    iput-object p3, p0, Lp00;->n:Lli4;

    iput-wide p4, p0, Lp00;->k:J

    iput-object p6, p0, Lp00;->j:Lox3;

    return-void
.end method

.method public synthetic constructor <init>(Lox3;JLjava/util/ArrayList;Lxh3;Lli4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp00;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp00;->j:Lox3;

    .line 8
    .line 9
    iput-wide p2, p0, Lp00;->k:J

    .line 10
    .line 11
    iput-object p4, p0, Lp00;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p5, p0, Lp00;->m:Lxh3;

    .line 14
    .line 15
    iput-object p6, p0, Lp00;->n:Lli4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp00;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lp00;->m:Lxh3;

    .line 10
    .line 11
    const/4 v6, 0x0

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
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v6, v4

    .line 32
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 33
    .line 34
    move-object v14, v1

    .line 35
    check-cast v14, Lap1;

    .line 36
    .line 37
    invoke-virtual {v14, v3, v6}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Lo;

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    iget-object v4, v0, Lp00;->l:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v6, v0, Lp00;->n:Lli4;

    .line 50
    .line 51
    invoke-direct {v1, v4, v5, v6, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const v3, -0x57ce6a68

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const/high16 v15, 0x30000

    .line 62
    .line 63
    iget-object v7, v0, Lp00;->j:Lox3;

    .line 64
    .line 65
    iget-wide v8, v0, Lp00;->k:J

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static/range {v7 .. v15}, Lsi4;->a(Lox3;JZZLni4;Lni0;Lek0;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v14}, Lap1;->W()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v2

    .line 78
    :pswitch_0
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lek0;

    .line 81
    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    check-cast v7, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    and-int/lit8 v8, v7, 0x3

    .line 91
    .line 92
    if-eq v8, v3, :cond_2

    .line 93
    .line 94
    move v3, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v3, v6

    .line 97
    :goto_1
    and-int/2addr v4, v7

    .line 98
    move-object v14, v1

    .line 99
    check-cast v14, Lap1;

    .line 100
    .line 101
    invoke-virtual {v14, v4, v3}, Lap1;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iget-object v1, v5, Lxh3;->d:Lwu4;

    .line 108
    .line 109
    invoke-virtual {v1}, Lwu4;->g()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v14, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    sget-object v1, Ldk0;->a:Lwo;

    .line 124
    .line 125
    if-ne v3, v1, :cond_4

    .line 126
    .line 127
    :cond_3
    new-instance v3, Ls00;

    .line 128
    .line 129
    invoke-direct {v3, v5, v6}, Ls00;-><init>(Lxh3;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object v10, v3

    .line 136
    check-cast v10, Lco1;

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    iget-object v7, v0, Lp00;->l:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v9, v0, Lp00;->n:Lli4;

    .line 142
    .line 143
    iget-wide v11, v0, Lp00;->k:J

    .line 144
    .line 145
    iget-object v13, v0, Lp00;->j:Lox3;

    .line 146
    .line 147
    invoke-static/range {v7 .. v15}, Lgj3;->n(Ljava/util/ArrayList;ILli4;Lco1;JLox3;Lek0;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v14}, Lap1;->W()V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
