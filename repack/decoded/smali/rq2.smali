.class public abstract Lrq2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lqq2;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lhq2;

    .line 2
    .line 3
    const-string v1, "ffffffc080000000"

    .line 4
    .line 5
    invoke-static {v1}, Lrq2;->b(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string v3, "ffffffc08279f6e8"

    .line 10
    .line 11
    invoke-static {v3}, Lrq2;->b(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-string v5, "ffffffc080502688"

    .line 16
    .line 17
    invoke-static {v5}, Lrq2;->b(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-string v7, "ffffffc0825d7d28"

    .line 22
    .line 23
    invoke-static {v7}, Lrq2;->b(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    const-string v9, "ffffffc08057d2a4"

    .line 28
    .line 29
    invoke-static {v9}, Lrq2;->b(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    const-string v11, "ffffffc0826d93e0"

    .line 34
    .line 35
    invoke-static {v11}, Lrq2;->b(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    invoke-direct/range {v0 .. v12}, Lhq2;-><init>(JJJJJJ)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lqq2;

    .line 43
    .line 44
    const-string v2, "6.12.58-android16-6-gdd6fd5c98918-abogki543627742-4k"

    .line 45
    .line 46
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v2, "PD2546"

    .line 51
    .line 52
    const-string v4, "iQOO 15 Ultra"

    .line 53
    .line 54
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v10, 0x0

    .line 63
    const-string v11, "maplesu-93260-61258-gdd6fd"

    .line 64
    .line 65
    move-object v9, v0

    .line 66
    move-object v0, v1

    .line 67
    const-string v1, "maplesu-93260-61258-gdd6fd"

    .line 68
    .line 69
    sget-object v2, Ljq2;->j:Ljq2;

    .line 70
    .line 71
    const-string v4, "CVE-2026-98260-6.12.58"

    .line 72
    .line 73
    const-string v5, "android16-6.12"

    .line 74
    .line 75
    const/4 v6, 0x6

    .line 76
    const-string v7, "4k"

    .line 77
    .line 78
    invoke-direct/range {v0 .. v11}, Lqq2;-><init>(Ljava/lang/String;Ljq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lhq2;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lrq2;->a:Lqq2;

    .line 82
    .line 83
    return-void
.end method

.method public static a(Ljava/lang/String;Liq2;)Lwq2;
    .locals 6

    .line 1
    sget-object v0, Lsq2;->n:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lcb0;->O(Ljava/lang/String;)Lsq2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsq2;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lsq2;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Liq2;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lqq2;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lqq2;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, v4

    .line 47
    :goto_0
    check-cast v3, Lqq2;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    new-instance p1, Luq2;

    .line 52
    .line 53
    invoke-direct {p1, v3, p0}, Luq2;-><init>(Lqq2;Lsq2;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p1, p1, Liq2;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v3, v2

    .line 74
    check-cast v3, Lnr0;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v3, v3, Lnr0;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    :cond_4
    check-cast v4, Lnr0;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    new-instance p1, Ltq2;

    .line 92
    .line 93
    invoke-direct {p1, p0, v4}, Ltq2;-><init>(Lsq2;Lnr0;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    new-instance p1, Lvq2;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lvq2;-><init>(Lsq2;)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public static b(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string v0, "0x"

    .line 2
    .line 3
    invoke-static {v0, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
