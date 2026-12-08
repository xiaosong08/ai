.class public final Lo24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Lyx3;

.field public final synthetic n:Lgo1;

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lyx3;Lgo1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo24;->i:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lo24;->j:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lo24;->k:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lo24;->l:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lo24;->m:Lyx3;

    .line 13
    .line 14
    iput-object p6, p0, Lo24;->n:Lgo1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lo24;->o:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lo24;->p:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lbz2;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    check-cast v0, Lek0;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lap1;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lap1;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lap1;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v2

    .line 61
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 62
    .line 63
    const/16 v4, 0x92

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v5, 0x1

    .line 67
    if-eq v2, v4, :cond_4

    .line 68
    .line 69
    move v2, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v2, v11

    .line 72
    :goto_3
    and-int/2addr v3, v5

    .line 73
    move-object v12, v0

    .line 74
    check-cast v12, Lap1;

    .line 75
    .line 76
    invoke-virtual {v12, v3, v2}, Lap1;->T(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lo24;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v3, p1

    .line 89
    check-cast v3, Lux3;

    .line 90
    .line 91
    const p1, -0x3a9bc8dd

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, p1}, Lap1;->c0(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v12}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object p1, p0, Lo24;->j:Ljava/util/Map;

    .line 102
    .line 103
    iget-object v0, v3, Lux3;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ln84;

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    sget-object p1, Ln84;->e:Ln84;

    .line 114
    .line 115
    :cond_5
    move-object v5, p1

    .line 116
    new-instance v0, Ln24;

    .line 117
    .line 118
    iget-boolean v9, p0, Lo24;->o:Z

    .line 119
    .line 120
    iget-boolean v10, p0, Lo24;->p:Z

    .line 121
    .line 122
    iget-object v2, p0, Lo24;->k:Ljava/util/Set;

    .line 123
    .line 124
    iget-object v4, p0, Lo24;->l:Ljava/util/Set;

    .line 125
    .line 126
    iget-object v6, p0, Lo24;->m:Lyx3;

    .line 127
    .line 128
    iget-object v8, p0, Lo24;->n:Lgo1;

    .line 129
    .line 130
    invoke-direct/range {v0 .. v10}, Ln24;-><init>(Lbz2;Ljava/util/Set;Lux3;Ljava/util/Set;Ln84;Lyx3;Lqd4;Lgo1;ZZ)V

    .line 131
    .line 132
    .line 133
    const p0, -0x3fff31b1

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/4 p1, 0x6

    .line 141
    invoke-static {p1, p0, v12, v11}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    invoke-virtual {v12}, Lap1;->W()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 149
    .line 150
    return-object p0
.end method
