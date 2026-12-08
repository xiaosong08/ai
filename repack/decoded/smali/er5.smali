.class public final synthetic Ler5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Lvr5;

.field public final synthetic j:Lox3;

.field public final synthetic k:Lxz5;

.field public final synthetic l:Luq5;

.field public final synthetic m:Lgo1;

.field public final synthetic n:Lni0;

.field public final synthetic o:Lni0;


# direct methods
.method public synthetic constructor <init>(Lvr5;Lox3;Lxz5;Luq5;Lgo1;Lni0;Lni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler5;->i:Lvr5;

    .line 5
    .line 6
    iput-object p2, p0, Ler5;->j:Lox3;

    .line 7
    .line 8
    iput-object p3, p0, Ler5;->k:Lxz5;

    .line 9
    .line 10
    iput-object p4, p0, Ler5;->l:Luq5;

    .line 11
    .line 12
    iput-object p5, p0, Ler5;->m:Lgo1;

    .line 13
    .line 14
    iput-object p6, p0, Ler5;->n:Lni0;

    .line 15
    .line 16
    iput-object p7, p0, Ler5;->o:Lni0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwl1;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lg15;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Lek0;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit8 v5, v4, 0x6

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lap1;

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    or-int/2addr v5, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v4

    .line 43
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 44
    .line 45
    if-nez v7, :cond_4

    .line 46
    .line 47
    and-int/lit8 v4, v4, 0x40

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    check-cast v4, Lap1;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v4, v2

    .line 60
    check-cast v4, Lap1;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :goto_2
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v4

    .line 74
    :cond_4
    and-int/lit16 v4, v5, 0x93

    .line 75
    .line 76
    const/16 v7, 0x92

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    if-eq v4, v7, :cond_5

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v4, v8

    .line 84
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 85
    .line 86
    move-object v14, v2

    .line 87
    check-cast v14, Lap1;

    .line 88
    .line 89
    invoke-virtual {v14, v7, v4}, Lap1;->T(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    new-instance v2, Lmk3;

    .line 96
    .line 97
    const/16 v4, 0x18

    .line 98
    .line 99
    iget-object v7, v0, Ler5;->o:Lni0;

    .line 100
    .line 101
    invoke-direct {v2, v1, v7, v4}, Lmk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const v1, -0x72d20f10

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/high16 v1, 0x41000000    # 8.0f

    .line 112
    .line 113
    invoke-static {v1, v6}, Lyh3;->i(FI)Los4;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, v0, Ler5;->l:Luq5;

    .line 118
    .line 119
    iget-wide v6, v2, Luq5;->a:J

    .line 120
    .line 121
    invoke-static {v6, v7, v14}, Lrf0;->b(JLek0;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v8, v0, Ler5;->m:Lgo1;

    .line 130
    .line 131
    invoke-interface {v8, v14, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v12, v2

    .line 136
    check-cast v12, Lv28;

    .line 137
    .line 138
    and-int/lit8 v2, v5, 0x70

    .line 139
    .line 140
    or-int/lit16 v15, v2, 0x180

    .line 141
    .line 142
    iget-object v2, v0, Ler5;->i:Lvr5;

    .line 143
    .line 144
    move-wide v8, v6

    .line 145
    iget-object v6, v0, Ler5;->j:Lox3;

    .line 146
    .line 147
    iget-object v7, v0, Ler5;->k:Lxz5;

    .line 148
    .line 149
    iget-object v13, v0, Ler5;->n:Lni0;

    .line 150
    .line 151
    move-object v5, v1

    .line 152
    invoke-static/range {v2 .. v15}, Ltr5;->e(Lvr5;Lg15;Lni0;Los4;Lox3;Lxz5;JJLv28;Lni0;Lek0;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    invoke-virtual {v14}, Lap1;->W()V

    .line 157
    .line 158
    .line 159
    :goto_5
    sget-object v0, Ldu7;->a:Ldu7;

    .line 160
    .line 161
    return-object v0
.end method
