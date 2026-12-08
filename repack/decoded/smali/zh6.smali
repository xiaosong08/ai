.class public final synthetic Lzh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lxi6;

.field public final synthetic j:Lzr5;

.field public final synthetic k:Lah6;

.field public final synthetic l:F

.field public final synthetic m:Lha6;


# direct methods
.method public synthetic constructor <init>(Lxi6;Lzr5;Lah6;FLha6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh6;->i:Lxi6;

    .line 5
    .line 6
    iput-object p2, p0, Lzh6;->j:Lzr5;

    .line 7
    .line 8
    iput-object p3, p0, Lzh6;->k:Lah6;

    .line 9
    .line 10
    iput p4, p0, Lzh6;->l:F

    .line 11
    .line 12
    iput-object p5, p0, Lzh6;->m:Lha6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v9, p1

    .line 21
    check-cast v9, Lap1;

    .line 22
    .line 23
    invoke-virtual {v9, p2, v0}, Lap1;->T(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Ldk0;->a:Lwo;

    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    sget-object p1, Lu71;->i:Lu71;

    .line 38
    .line 39
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v9, p1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v7, p1

    .line 47
    check-cast v7, Lqd4;

    .line 48
    .line 49
    iget-object v4, p0, Lzh6;->i:Lxi6;

    .line 50
    .line 51
    iget-object p1, v4, Lxi6;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v9, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    if-ne v1, p2, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v1, Lqh6;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {v1, v7, v4, p2}, Lqh6;-><init>(Lqd4;Lxi6;Lbn0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v1, Lgo1;

    .line 75
    .line 76
    invoke-static {v9, v1, p1}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lzh6;->k:Lah6;

    .line 80
    .line 81
    iget-object p1, v5, Lah6;->d:Lco1;

    .line 82
    .line 83
    new-instance p2, Lei6;

    .line 84
    .line 85
    iget v6, p0, Lzh6;->l:F

    .line 86
    .line 87
    invoke-direct {p2, v4, v5, v6, v2}, Lei6;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 88
    .line 89
    .line 90
    const v0, 0x2ef69200

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p2, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v0, p0, Lzh6;->m:Lha6;

    .line 98
    .line 99
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lm11;

    .line 104
    .line 105
    iget v0, v0, Lm11;->i:F

    .line 106
    .line 107
    new-instance v3, Lfi6;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v3 .. v8}, Lfi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    const v1, 0x4a710dd

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const v10, 0x30180

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lzh6;->j:Lzr5;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v4, p1

    .line 127
    move-object v5, p2

    .line 128
    move v7, v0

    .line 129
    invoke-static/range {v3 .. v10}, Lu88;->h(Lzr5;Lco1;Lni0;Ljo1;FLni0;Lek0;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v9}, Lap1;->W()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 137
    .line 138
    return-object p0
.end method
