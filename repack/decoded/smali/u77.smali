.class public abstract Lu77;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Los4;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Los4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Los4;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu77;->a:Los4;

    .line 8
    .line 9
    const/high16 v0, 0x42800000    # 64.0f

    .line 10
    .line 11
    sput v0, Lu77;->b:F

    .line 12
    .line 13
    sput v0, Lu77;->c:F

    .line 14
    .line 15
    const/high16 v0, 0x42f00000    # 120.0f

    .line 16
    .line 17
    sput v0, Lu77;->d:F

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lg87;Lek0;I)Ljb1;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lap1;

    .line 3
    .line 4
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ldk0;->a:Lwo;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqq0;

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    invoke-direct {v1, v3}, Lqq0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v1, Lrn1;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v0, p1}, Lj34;->Z0(ILek0;)Lpf1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Ln96;->a(Lek0;)Llr0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    and-int/lit8 v4, p2, 0xe

    .line 34
    .line 35
    xor-int/lit8 v4, v4, 0x6

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x1

    .line 40
    if-le v4, v6, :cond_1

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lap1;

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    :cond_1
    and-int/lit8 v4, p2, 0x6

    .line 52
    .line 53
    if-ne v4, v6, :cond_3

    .line 54
    .line 55
    :cond_2
    move v4, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v4, v5

    .line 58
    :goto_0
    and-int/lit8 v6, p2, 0x70

    .line 59
    .line 60
    xor-int/lit8 v6, v6, 0x30

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    if-le v6, v8, :cond_4

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Lap1;

    .line 68
    .line 69
    invoke-virtual {v6, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    :cond_4
    and-int/lit8 p2, p2, 0x30

    .line 76
    .line 77
    if-ne p2, v8, :cond_6

    .line 78
    .line 79
    :cond_5
    move v5, v7

    .line 80
    :cond_6
    or-int p2, v4, v5

    .line 81
    .line 82
    check-cast p1, Lap1;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    or-int/2addr p2, v4

    .line 89
    invoke-virtual {p1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    or-int/2addr p2, v4

    .line 94
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    if-ne v4, v2, :cond_8

    .line 101
    .line 102
    :cond_7
    new-instance v4, Ljb1;

    .line 103
    .line 104
    invoke-direct {v4, p0, v0, v3, v1}, Ljb1;-><init>(Lg87;Lpf1;Llr0;Lrn1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    check-cast v4, Ljb1;

    .line 111
    .line 112
    return-object v4
.end method

.method public static b(Lnf0;)Lt77;
    .locals 14

    .line 1
    iget-object v0, p0, Lnf0;->b0:Lt77;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt77;

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v0, 0x24

    .line 14
    .line 15
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    const/16 v0, 0x12

    .line 30
    .line 31
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    invoke-static {p0, v0}, Lrf0;->d(Lnf0;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    invoke-direct/range {v1 .. v13}, Lt77;-><init>(JJJJJJ)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lnf0;->b0:Lt77;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    return-object v0
.end method
