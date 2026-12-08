.class public final synthetic Lqn7;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lqn7;->i:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const-string v4, "traceForkPid$observed(Ljava/util/LinkedHashSet;Ldev/maplesu/manager/ultrakernel/UltraKernelStructOffsets$Value;Ldev/maplesu/manager/ultrakernel/UltraKernelStructOffsets$Value;I)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lji2;

    .line 8
    .line 9
    const-string v3, "observed"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnn7;

    .line 2
    .line 3
    check-cast p2, Lnn7;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    instance-of v0, p1, Lym7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lym7;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_6

    .line 21
    .line 22
    iget-object v0, p1, Lym7;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "fork-record"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, p1, Lym7;->b:I

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v1

    .line 38
    :goto_1
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    instance-of v0, p2, Lnm7;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move-object v1, p2

    .line 46
    check-cast v1, Lnm7;

    .line 47
    .line 48
    :cond_3
    if-nez v1, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iget-object p2, v1, Lnm7;->a:Lym7;

    .line 52
    .line 53
    const-string v0, "fork-parent"

    .line 54
    .line 55
    const-string v2, "fork-child"

    .line 56
    .line 57
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p2, Lym7;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget v0, p2, Lym7;->b:I

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    iget v0, v1, Lnm7;->b:I

    .line 78
    .line 79
    if-ne v0, p3, :cond_6

    .line 80
    .line 81
    iget v0, v1, Lnm7;->d:I

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    new-instance v0, Lkn7;

    .line 87
    .line 88
    iget p1, p1, Lym7;->c:I

    .line 89
    .line 90
    iget-object v1, p2, Lym7;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget p2, p2, Lym7;->c:I

    .line 93
    .line 94
    invoke-direct {v0, p1, p2, v1, p3}, Lkn7;-><init>(IILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lqn7;->i:Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 103
    .line 104
    return-object p0
.end method
