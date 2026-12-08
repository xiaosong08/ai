.class public final synthetic Lsq4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lds5;

.field public final synthetic m:Ltc4;

.field public final synthetic n:Z

.field public final synthetic o:Lgo1;

.field public final synthetic p:Lgo1;

.field public final synthetic q:Lgo1;

.field public final synthetic r:Law6;

.field public final synthetic s:Lxz5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLds5;Ltc4;ZLgo1;Lgo1;Lgo1;Law6;Lxz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq4;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsq4;->j:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lsq4;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsq4;->l:Lds5;

    .line 11
    .line 12
    iput-object p5, p0, Lsq4;->m:Ltc4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsq4;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsq4;->o:Lgo1;

    .line 17
    .line 18
    iput-object p8, p0, Lsq4;->p:Lgo1;

    .line 19
    .line 20
    iput-object p9, p0, Lsq4;->q:Lgo1;

    .line 21
    .line 22
    iput-object p10, p0, Lsq4;->r:Law6;

    .line 23
    .line 24
    iput-object p11, p0, Lsq4;->s:Lxz5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lgo1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lap1;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    move-object v14, v1

    .line 48
    check-cast v14, Lap1;

    .line 49
    .line 50
    invoke-virtual {v14, v5, v4}, Lap1;->T(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lka4;->u:Lka4;

    .line 57
    .line 58
    new-instance v4, Lpb0;

    .line 59
    .line 60
    iget-boolean v5, v0, Lsq4;->j:Z

    .line 61
    .line 62
    iget-boolean v6, v0, Lsq4;->n:Z

    .line 63
    .line 64
    iget-object v7, v0, Lsq4;->m:Ltc4;

    .line 65
    .line 66
    iget-object v8, v0, Lsq4;->r:Law6;

    .line 67
    .line 68
    iget-object v9, v0, Lsq4;->s:Lxz5;

    .line 69
    .line 70
    invoke-direct/range {v4 .. v9}, Lpb0;-><init>(ZZLtc4;Law6;Lxz5;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v16, v7

    .line 74
    .line 75
    move v7, v6

    .line 76
    move-object/from16 v6, v16

    .line 77
    .line 78
    const v9, -0x27281f48

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v4, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    shl-int/lit8 v3, v3, 0x3

    .line 86
    .line 87
    and-int/lit8 v15, v3, 0x70

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    iget-object v1, v0, Lsq4;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean v4, v0, Lsq4;->k:Z

    .line 93
    .line 94
    move-object v9, v3

    .line 95
    move v3, v5

    .line 96
    iget-object v5, v0, Lsq4;->l:Lds5;

    .line 97
    .line 98
    move-object v11, v8

    .line 99
    iget-object v8, v0, Lsq4;->o:Lgo1;

    .line 100
    .line 101
    move-object v10, v9

    .line 102
    iget-object v9, v0, Lsq4;->p:Lgo1;

    .line 103
    .line 104
    iget-object v0, v0, Lsq4;->q:Lgo1;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    move-object/from16 v16, v10

    .line 108
    .line 109
    move-object v10, v0

    .line 110
    move-object/from16 v0, v16

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v15}, Lka4;->g(Ljava/lang/String;Lgo1;ZZLds5;Lgh2;ZLgo1;Lgo1;Lgo1;Law6;Lks4;Lni0;Lek0;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v14}, Lap1;->W()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 120
    .line 121
    return-object v0
.end method
