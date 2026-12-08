.class public final synthetic Lpi4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpi4;->i:B

    .line 2
    .line 3
    iput p1, p0, Lpi4;->j:F

    .line 4
    .line 5
    iput-object p2, p0, Lpi4;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpi4;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lpi4;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lpi4;->j:F

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lni0;

    .line 11
    .line 12
    check-cast p1, Lox3;

    .line 13
    .line 14
    check-cast p2, Lek0;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p3, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, p2

    .line 30
    check-cast v0, Lap1;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr p3, v0

    .line 42
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_1
    and-int/2addr p3, v3

    .line 53
    check-cast p2, Lap1;

    .line 54
    .line 55
    invoke-virtual {p2, p3, v0}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    sget-object p3, Ls27;->a:Lm51;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p3, v0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance v0, Lei6;

    .line 69
    .line 70
    invoke-direct {v0, p1, p0, v1}, Lei6;-><init>(Lox3;FLni0;)V

    .line 71
    .line 72
    .line 73
    const p0, 0xb3986b7

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0, p2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/16 p1, 0x38

    .line 81
    .line 82
    invoke-static {p3, p0, p2, p1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p2}, Lap1;->W()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_0
    check-cast v1, Lha6;

    .line 93
    .line 94
    check-cast p1, Lym3;

    .line 95
    .line 96
    check-cast p2, Lrm3;

    .line 97
    .line 98
    check-cast p3, Lbm0;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lm11;

    .line 111
    .line 112
    iget v0, v0, Lm11;->i:F

    .line 113
    .line 114
    add-float/2addr p0, v0

    .line 115
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-wide v0, p3, Lbm0;->a:J

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v6, 0x3

    .line 123
    const/4 v2, 0x0

    .line 124
    move v5, v4

    .line 125
    invoke-static/range {v0 .. v6}, Lbm0;->b(JIIIII)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p2, v0, v1}, Lrm3;->e(J)Lly4;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget p2, p0, Lly4;->i:I

    .line 134
    .line 135
    new-instance p3, La9;

    .line 136
    .line 137
    const/16 v0, 0x13

    .line 138
    .line 139
    invoke-direct {p3, p0, v0}, La9;-><init>(Lly4;B)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lq71;->i:Lq71;

    .line 143
    .line 144
    invoke-interface {p1, p2, v4, p0, p3}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
