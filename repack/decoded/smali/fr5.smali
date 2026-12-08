.class public final synthetic Lfr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lqz6;

.field public final synthetic j:Lvr5;

.field public final synthetic k:Lpl1;

.field public final synthetic l:Lo86;

.field public final synthetic m:Ltc4;

.field public final synthetic n:Z

.field public final synthetic o:Lrn1;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lqz6;Lvr5;Lpl1;Lo86;Ltc4;ZLrn1;Ljava/lang/String;Lrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr5;->i:Lqz6;

    .line 5
    .line 6
    iput-object p2, p0, Lfr5;->j:Lvr5;

    .line 7
    .line 8
    iput-object p3, p0, Lfr5;->k:Lpl1;

    .line 9
    .line 10
    iput-object p4, p0, Lfr5;->l:Lo86;

    .line 11
    .line 12
    iput-object p5, p0, Lfr5;->m:Ltc4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lfr5;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Lfr5;->o:Lrn1;

    .line 17
    .line 18
    iput-object p8, p0, Lfr5;->p:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lfr5;->q:Lrn1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    check-cast v1, Lap1;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    sget-object v6, Lfp5;->k:Lfp5;

    .line 34
    .line 35
    iget-object v2, v0, Lfr5;->k:Lpl1;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v7, v0, Lfr5;->l:Lo86;

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    or-int/2addr v3, v8

    .line 48
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    sget-object v3, Ldk0;->a:Lwo;

    .line 55
    .line 56
    if-ne v8, v3, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v8, Leu1;

    .line 59
    .line 60
    invoke-direct {v8, v2, v7, v4}, Leu1;-><init>(Lpl1;Lo86;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v9, v8

    .line 67
    check-cast v9, Lco1;

    .line 68
    .line 69
    new-instance v2, Lc6;

    .line 70
    .line 71
    iget-boolean v3, v0, Lfr5;->n:Z

    .line 72
    .line 73
    iget-object v4, v0, Lfr5;->o:Lrn1;

    .line 74
    .line 75
    invoke-direct {v2, v3, v4, v5}, Lc6;-><init>(ZLrn1;B)V

    .line 76
    .line 77
    .line 78
    const v4, -0x7d437164

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    new-instance v2, Liu1;

    .line 86
    .line 87
    iget-object v4, v0, Lfr5;->p:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, v0, Lfr5;->q:Lrn1;

    .line 90
    .line 91
    invoke-direct {v2, v3, v4, v5}, Liu1;-><init>(ZLjava/lang/String;Lrn1;)V

    .line 92
    .line 93
    .line 94
    const v3, -0x117b6005

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/high16 v22, 0x36000000

    .line 104
    .line 105
    iget-object v7, v0, Lfr5;->i:Lqz6;

    .line 106
    .line 107
    iget-object v8, v0, Lfr5;->j:Lvr5;

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    iget-object v0, v0, Lfr5;->m:Ltc4;

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    move-object/from16 v21, v1

    .line 124
    .line 125
    invoke-virtual/range {v6 .. v22}, Lfp5;->g(Lqz6;Lvr5;Lco1;Lox3;ZLg17;Lgo1;Lgo1;Lwp5;Lxz5;Law6;Ltc4;Lur2;Lzx6;Lek0;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object/from16 v21, v1

    .line 130
    .line 131
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 135
    .line 136
    return-object v0
.end method
