.class public final Lc66;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:La8;


# direct methods
.method public synthetic constructor <init>(La8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc66;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lc66;->j:La8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lc66;->i:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lc66;->j:La8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lhu0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, La8;->e()F

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long/2addr p0, v1

    .line 26
    new-instance v0, Lpg2;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lpg2;-><init>(J)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast p1, Lxg2;

    .line 33
    .line 34
    iget-wide v3, p1, Lxg2;->a:J

    .line 35
    .line 36
    shr-long v0, v3, v1

    .line 37
    .line 38
    long-to-int p1, v0

    .line 39
    int-to-float p1, p1

    .line 40
    new-instance v0, Lb31;

    .line 41
    .line 42
    invoke-direct {v0}, Lb31;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Li66;->k:Li66;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lb31;->a(FLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Li66;->i:Li66;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lb31;->a(FLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Li66;->j:Li66;

    .line 56
    .line 57
    neg-float p1, p1

    .line 58
    invoke-virtual {v0, p1, v1}, Lb31;->a(FLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lwr0;

    .line 62
    .line 63
    iget-object v1, v0, Lb31;->b:[F

    .line 64
    .line 65
    iget-object v0, v0, Lb31;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    array-length v3, v1

    .line 72
    invoke-static {v2, v3}, Lji2;->r(II)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v1, v3, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0, v1}, Lwr0;-><init>(Ljava/util/List;[F)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, La8;->e:Lru0;

    .line 87
    .line 88
    iget-object v1, p0, La8;->f:Lvu4;

    .line 89
    .line 90
    invoke-virtual {v1}, Lvu4;->g()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    invoke-virtual {v1}, Lvu4;->g()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1, v1}, Lwr0;->a(F)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Lru0;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v0}, Lru0;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v1}, La8;->f(Lwr0;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Ldu7;->a:Ldu7;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
