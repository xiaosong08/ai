.class public abstract Lc90;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Los4;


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
    sput-object v0, Lc90;->a:Los4;

    .line 8
    .line 9
    return-void
.end method

.method public static a(JJLek0;II)La90;
    .locals 4

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ltg0;->a:Lm51;

    .line 6
    .line 7
    move-object p1, p4

    .line 8
    check-cast p1, Lap1;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsg0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lsg0;->z()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    :cond_0
    and-int/lit8 p6, p6, 0x2

    .line 21
    .line 22
    if-eqz p6, :cond_1

    .line 23
    .line 24
    sget-object p2, Ltg0;->a:Lm51;

    .line 25
    .line 26
    move-object p3, p4

    .line 27
    check-cast p3, Lap1;

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lsg0;

    .line 34
    .line 35
    invoke-virtual {p2}, Lsg0;->n()J

    .line 36
    .line 37
    .line 38
    move-result-wide p2

    .line 39
    :cond_1
    and-int/lit8 p6, p5, 0xe

    .line 40
    .line 41
    xor-int/lit8 p6, p6, 0x6

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x4

    .line 45
    const/4 v2, 0x1

    .line 46
    if-le p6, v1, :cond_2

    .line 47
    .line 48
    move-object p6, p4

    .line 49
    check-cast p6, Lap1;

    .line 50
    .line 51
    invoke-virtual {p6, p0, p1}, Lap1;->f(J)Z

    .line 52
    .line 53
    .line 54
    move-result p6

    .line 55
    if-nez p6, :cond_3

    .line 56
    .line 57
    :cond_2
    and-int/lit8 p6, p5, 0x6

    .line 58
    .line 59
    if-ne p6, v1, :cond_4

    .line 60
    .line 61
    :cond_3
    move p6, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move p6, v0

    .line 64
    :goto_0
    and-int/lit8 v1, p5, 0x70

    .line 65
    .line 66
    xor-int/lit8 v1, v1, 0x30

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    if-le v1, v3, :cond_5

    .line 71
    .line 72
    move-object v1, p4

    .line 73
    check-cast v1, Lap1;

    .line 74
    .line 75
    invoke-virtual {v1, p2, p3}, Lap1;->f(J)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    :cond_5
    and-int/lit8 p5, p5, 0x30

    .line 82
    .line 83
    if-ne p5, v3, :cond_7

    .line 84
    .line 85
    :cond_6
    move v0, v2

    .line 86
    :cond_7
    or-int p5, p6, v0

    .line 87
    .line 88
    check-cast p4, Lap1;

    .line 89
    .line 90
    invoke-virtual {p4}, Lap1;->O()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    if-nez p5, :cond_8

    .line 95
    .line 96
    sget-object p5, Ldk0;->a:Lwo;

    .line 97
    .line 98
    if-ne p6, p5, :cond_9

    .line 99
    .line 100
    :cond_8
    new-instance p6, La90;

    .line 101
    .line 102
    invoke-direct {p6, p0, p1, p2, p3}, La90;-><init>(JJ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    check-cast p6, La90;

    .line 109
    .line 110
    return-object p6
.end method
