.class public final Lqp6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhs4;


# instance fields
.field public final i:Ljp6;

.field public final j:Ljp6;

.field public final k:Ljp6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbk6;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbk6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljp6;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lqp6;->i:Ljp6;

    .line 17
    .line 18
    new-instance v0, Lpp6;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lpp6;-><init>(Lqp6;B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljp6;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lqp6;->j:Ljp6;

    .line 30
    .line 31
    new-instance v0, Lpp6;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lpp6;-><init>(Lqp6;B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljp6;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lqp6;->k:Ljp6;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lqp6;->i:Ljp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object p0, p0, Lqp6;->j:Ljp6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/reflect/Method;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    new-instance p1, Lde5;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, p1

    .line 42
    :goto_0
    instance-of p1, p0, Lde5;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move-object p0, v1

    .line 47
    :cond_2
    instance-of p1, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    check-cast p0, [Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object p0, v1

    .line 55
    :goto_1
    if-nez p0, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    array-length p1, p0

    .line 59
    const/4 v0, 0x0

    .line 60
    move v2, v0

    .line 61
    :goto_2
    if-ge v2, p1, :cond_6

    .line 62
    .line 63
    aget-object v3, p0, v2

    .line 64
    .line 65
    instance-of v3, v3, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    :goto_3
    return-object v1

    .line 70
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    array-length v1, p0

    .line 76
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    array-length v1, p0

    .line 80
    :goto_4
    if-ge v0, v1, :cond_7

    .line 81
    .line 82
    aget-object v2, p0, v0

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    return-object p1
.end method

.method public final j(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqp6;->i:Ljp6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p0, p0, Lqp6;->k:Ljp6;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/reflect/Method;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aget-object v2, v2, v3

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const-wide/32 v2, 0x8000000

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/high16 v2, 0x8000000

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_0
    const v3, 0x186a0

    .line 63
    .line 64
    .line 65
    :try_start_0
    div-int/2addr p1, v3

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    filled-new-array {p2, v2, p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    new-instance p1, Lde5;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object p0, p1

    .line 86
    :goto_1
    instance-of p1, p0, Lde5;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    move-object p0, v1

    .line 91
    :cond_3
    instance-of p1, p0, Landroid/content/pm/PackageInfo;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 97
    .line 98
    :cond_4
    :goto_2
    return-object v1
.end method
