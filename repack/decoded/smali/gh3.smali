.class public final synthetic Lgh3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lho1;


# direct methods
.method public synthetic constructor <init>(Lho1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgh3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lgh3;->j:Lho1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgh3;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Lgh3;->j:Lho1;

    .line 12
    .line 13
    check-cast p1, Lks4;

    .line 14
    .line 15
    check-cast p2, Lek0;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p3, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Lap1;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_0
    or-int/2addr p3, v3

    .line 44
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 45
    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    move v0, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v6

    .line 51
    :goto_0
    and-int/2addr p3, v5

    .line 52
    check-cast p2, Lap1;

    .line 53
    .line 54
    invoke-virtual {p2, p3, v0}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lks4;->c()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance p3, Lm11;

    .line 65
    .line 66
    invoke-direct {p3, p1}, Lm11;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p0, p3, p2, p1}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p2}, Lap1;->W()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    and-int/lit8 v0, p3, 0x6

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lap1;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_4
    or-int/2addr p3, v3

    .line 99
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 100
    .line 101
    if-eq v0, v2, :cond_6

    .line 102
    .line 103
    move v0, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move v0, v6

    .line 106
    :goto_2
    and-int/2addr p3, v5

    .line 107
    check-cast p2, Lap1;

    .line 108
    .line 109
    invoke-virtual {p2, p3, v0}, Lap1;->T(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Lks4;->c()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    new-instance p3, Lm11;

    .line 120
    .line 121
    invoke-direct {p3, p1}, Lm11;-><init>(F)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p0, p3, p2, p1}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-virtual {p2}, Lap1;->W()V

    .line 133
    .line 134
    .line 135
    :goto_3
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
