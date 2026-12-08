.class public abstract Lsw6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0, v0}, Lkd0;->f(FF)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lsw6;->a:J

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    sput v0, Lsw6;->b:F

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    sput v0, Lsw6;->c:F

    .line 16
    .line 17
    const/high16 v0, 0x41880000    # 17.0f

    .line 18
    .line 19
    sput v0, Lsw6;->d:F

    .line 20
    .line 21
    return-void
.end method

.method public static a(JLek0;I)Lzv6;
    .locals 9

    .line 1
    sget-object v0, Ltg0;->a:Lm51;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lap1;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lsg0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lsg0;->x()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    move-object v1, p2

    .line 17
    check-cast v1, Lap1;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lsg0;

    .line 24
    .line 25
    invoke-virtual {v1}, Lsg0;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    and-int/lit8 p3, p3, 0x4

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    move-object p0, p2

    .line 34
    check-cast p0, Lap1;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsg0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lsg0;->u()J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    :cond_0
    move-wide v7, p0

    .line 47
    move-object p0, p2

    .line 48
    check-cast p0, Lap1;

    .line 49
    .line 50
    invoke-virtual {p0, v3, v4}, Lap1;->f(J)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    move-object p1, p2

    .line 55
    check-cast p1, Lap1;

    .line 56
    .line 57
    invoke-virtual {p1, v5, v6}, Lap1;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    or-int/2addr p0, p1

    .line 62
    move-object p1, p2

    .line 63
    check-cast p1, Lap1;

    .line 64
    .line 65
    invoke-virtual {p1, v7, v8}, Lap1;->f(J)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    or-int/2addr p0, p1

    .line 70
    check-cast p2, Lap1;

    .line 71
    .line 72
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    sget-object p0, Ldk0;->a:Lwo;

    .line 79
    .line 80
    if-ne p1, p0, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v2, Lzv6;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v8}, Lzv6;-><init>(JJJ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v2

    .line 91
    :cond_2
    check-cast p1, Lzv6;

    .line 92
    .line 93
    return-object p1
.end method
