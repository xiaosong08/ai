.class public final synthetic Lay5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lde7;

.field public final synthetic j:Ljy5;

.field public final synthetic k:Lcy5;

.field public final synthetic l:F

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lsd3;

.field public final synthetic p:Lky5;


# direct methods
.method public synthetic constructor <init>(Lde7;Ljy5;Lcy5;FLqd4;Lqd4;Lsd3;Lky5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay5;->i:Lde7;

    .line 5
    .line 6
    iput-object p2, p0, Lay5;->j:Ljy5;

    .line 7
    .line 8
    iput-object p3, p0, Lay5;->k:Lcy5;

    .line 9
    .line 10
    iput p4, p0, Lay5;->l:F

    .line 11
    .line 12
    iput-object p5, p0, Lay5;->m:Lqd4;

    .line 13
    .line 14
    iput-object p6, p0, Lay5;->n:Lqd4;

    .line 15
    .line 16
    iput-object p7, p0, Lay5;->o:Lsd3;

    .line 17
    .line 18
    iput-object p8, p0, Lay5;->p:Lky5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lbz2;

    .line 2
    .line 3
    check-cast p2, Lek0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lap1;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, p1

    .line 31
    :cond_1
    and-int/lit8 p1, p3, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    move p1, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p1, v2

    .line 42
    :goto_1
    and-int/2addr p3, v1

    .line 43
    check-cast p2, Lap1;

    .line 44
    .line 45
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object v4, p0, Lay5;->i:Lde7;

    .line 52
    .line 53
    iget-object v5, p0, Lay5;->j:Ljy5;

    .line 54
    .line 55
    iget-object v7, p0, Lay5;->k:Lcy5;

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    iget-boolean p1, v5, Ljy5;->a:Z

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lpy5;->n:Lpy5;

    .line 64
    .line 65
    iget-object p3, v7, Lcy5;->b:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const p1, 0x5a38a97f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Lap1;->r(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    const p1, 0x5a163010

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x78

    .line 91
    .line 92
    const/4 p3, 0x6

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, p3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 v1, 0xa0

    .line 99
    .line 100
    invoke-static {v1, p3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    new-instance v1, Lcz2;

    .line 105
    .line 106
    invoke-direct {v1, p1, p3, v0}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ls34;

    .line 110
    .line 111
    const/4 v11, 0x5

    .line 112
    iget-object v6, p0, Lay5;->m:Lqd4;

    .line 113
    .line 114
    iget-object v8, p0, Lay5;->n:Lqd4;

    .line 115
    .line 116
    iget-object v9, p0, Lay5;->o:Lsd3;

    .line 117
    .line 118
    iget-object v10, p0, Lay5;->p:Lky5;

    .line 119
    .line 120
    invoke-direct/range {v3 .. v11}, Ls34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    const p1, 0x31e5b3af

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v3, p2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/16 p3, 0x30

    .line 131
    .line 132
    invoke-static {v1, p1, p2, p3}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v2}, Lap1;->r(Z)V

    .line 136
    .line 137
    .line 138
    :goto_3
    const/high16 p1, 0x41400000    # 12.0f

    .line 139
    .line 140
    iget p0, p0, Lay5;->l:F

    .line 141
    .line 142
    add-float/2addr p0, p1

    .line 143
    const/4 p1, 0x0

    .line 144
    add-float/2addr p0, p1

    .line 145
    sget-object p1, Llx3;->i:Llx3;

    .line 146
    .line 147
    invoke-static {p1, p0}, Lc36;->d(Lox3;F)Lox3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p2, p0}, Lz24;->g(Lek0;Lox3;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-virtual {p2}, Lap1;->W()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 159
    .line 160
    return-object p0
.end method
