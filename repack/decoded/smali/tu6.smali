.class public final Ltu6;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;
.implements Lv31;
.implements Ljv5;


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:I

.field public E:Ljava/util/List;

.field public F:Lco1;

.field public G:Lzt5;

.field public H:Lco1;

.field public I:Ljava/util/Map;

.field public J:Lyb4;

.field public K:Lru6;

.field public L:Lsu6;

.field public w:Lgh;

.field public x:Lg17;

.field public y:Lnm1;

.field public z:Lco1;


# direct methods
.method public constructor <init>(Lgh;Lg17;Lnm1;Lco1;IZIILjava/util/List;Lco1;Lzt5;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu6;->w:Lgh;

    .line 5
    .line 6
    iput-object p2, p0, Ltu6;->x:Lg17;

    .line 7
    .line 8
    iput-object p3, p0, Ltu6;->y:Lnm1;

    .line 9
    .line 10
    iput-object p4, p0, Ltu6;->z:Lco1;

    .line 11
    .line 12
    iput p5, p0, Ltu6;->A:I

    .line 13
    .line 14
    iput-boolean p6, p0, Ltu6;->B:Z

    .line 15
    .line 16
    iput p7, p0, Ltu6;->C:I

    .line 17
    .line 18
    iput p8, p0, Ltu6;->D:I

    .line 19
    .line 20
    iput-object p9, p0, Ltu6;->E:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Ltu6;->F:Lco1;

    .line 23
    .line 24
    iput-object p11, p0, Ltu6;->G:Lzt5;

    .line 25
    .line 26
    iput-object p12, p0, Ltu6;->H:Lco1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltu6;->J1(Lhu0;)Lyb4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lci2;->getLayoutDirection()Lox2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lyb4;->a(ILox2;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final H1(ZZZZ)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ltu6;->I1()Lyb4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ltu6;->w:Lgh;

    .line 12
    .line 13
    iget-object v2, p0, Ltu6;->x:Lg17;

    .line 14
    .line 15
    iget-object v3, p0, Ltu6;->y:Lnm1;

    .line 16
    .line 17
    iget v4, p0, Ltu6;->A:I

    .line 18
    .line 19
    iget-boolean v5, p0, Ltu6;->B:Z

    .line 20
    .line 21
    iget v6, p0, Ltu6;->C:I

    .line 22
    .line 23
    iget v7, p0, Ltu6;->D:I

    .line 24
    .line 25
    iget-object v8, p0, Ltu6;->E:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v8}, Lyb4;->g(Lgh;Lg17;Lnm1;IZIILjava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-nez p2, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Ltu6;->K:Lru6;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    :cond_3
    invoke-static {p0}, Lp64;->J(Ljv5;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    if-nez p2, :cond_5

    .line 47
    .line 48
    if-nez p3, :cond_5

    .line 49
    .line 50
    if-eqz p4, :cond_6

    .line 51
    .line 52
    :cond_5
    invoke-static {p0}, Lcb0;->H(Lxx2;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcb0;->G(Lv31;)V

    .line 56
    .line 57
    .line 58
    :cond_6
    if-eqz p1, :cond_7

    .line 59
    .line 60
    invoke-static {p0}, Lcb0;->G(Lv31;)V

    .line 61
    .line 62
    .line 63
    :cond_7
    :goto_0
    return-void
.end method

.method public final I1()Lyb4;
    .locals 10

    .line 1
    iget-object v0, p0, Ltu6;->J:Lyb4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lyb4;

    .line 6
    .line 7
    iget-object v2, p0, Ltu6;->w:Lgh;

    .line 8
    .line 9
    iget-object v3, p0, Ltu6;->x:Lg17;

    .line 10
    .line 11
    iget-object v4, p0, Ltu6;->y:Lnm1;

    .line 12
    .line 13
    iget v5, p0, Ltu6;->A:I

    .line 14
    .line 15
    iget-boolean v6, p0, Ltu6;->B:Z

    .line 16
    .line 17
    iget v7, p0, Ltu6;->C:I

    .line 18
    .line 19
    iget v8, p0, Ltu6;->D:I

    .line 20
    .line 21
    iget-object v9, p0, Ltu6;->E:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lyb4;-><init>(Lgh;Lg17;Lnm1;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ltu6;->J:Lyb4;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    return-object v0
.end method

.method public final J1(Lhu0;)Lyb4;
    .locals 2

    .line 1
    iget-object v0, p0, Ltu6;->L:Lsu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lsu6;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lsu6;->d:Lyb4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lyb4;->d(Lhu0;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ltu6;->I1()Lyb4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lyb4;->d(Lhu0;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final K1(Lco1;Lco1;Lzt5;Lco1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltu6;->z:Lco1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ltu6;->z:Lco1;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Ltu6;->F:Lco1;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Ltu6;->F:Lco1;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Ltu6;->G:Lzt5;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Ltu6;->G:Lzt5;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Ltu6;->H:Lco1;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Ltu6;->H:Lco1;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final L1(Lg17;Ljava/util/List;IIZLnm1;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltu6;->x:Lg17;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg17;->e(Lg17;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Ltu6;->x:Lg17;

    .line 10
    .line 11
    iget-object p1, p0, Ltu6;->E:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Ltu6;->E:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Ltu6;->D:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Ltu6;->D:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Ltu6;->C:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Ltu6;->C:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Ltu6;->B:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Ltu6;->B:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Ltu6;->y:Lnm1;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Ltu6;->y:Lnm1;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Ltu6;->A:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iput p7, p0, Ltu6;->A:I

    .line 61
    .line 62
    :goto_0
    return v1
.end method

.method public final M1(Lgh;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltu6;->w:Lgh;

    .line 2
    .line 3
    iget-object v0, v0, Lgh;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lgh;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ltu6;->w:Lgh;

    .line 12
    .line 13
    iget-object v1, v1, Lgh;->i:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Lgh;->i:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Ltu6;->w:Lgh;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Ltu6;->L:Lsu6;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final U0(Lsv5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltu6;->K:Lru6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lru6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lru6;-><init>(Ltu6;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltu6;->K:Lru6;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ltu6;->w:Lgh;

    .line 14
    .line 15
    sget-object v2, Lqv5;->a:[Laq2;

    .line 16
    .line 17
    sget-object v2, Lpv5;->D:Lrv5;

    .line 18
    .line 19
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltu6;->L:Lsu6;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lsu6;->b:Lgh;

    .line 31
    .line 32
    sget-object v3, Lpv5;->E:Lrv5;

    .line 33
    .line 34
    sget-object v4, Lqv5;->a:[Laq2;

    .line 35
    .line 36
    const/16 v5, 0x11

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3, v2}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Lsu6;->c:Z

    .line 47
    .line 48
    sget-object v2, Lpv5;->F:Lrv5;

    .line 49
    .line 50
    const/16 v3, 0x12

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v1}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v1, Lru6;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Lru6;-><init>(Ltu6;B)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lfv5;->l:Lrv5;

    .line 71
    .line 72
    new-instance v3, Lv2;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v4, v1}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v2, v3}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lru6;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, p0, v2}, Lru6;-><init>(Ltu6;B)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lfv5;->m:Lrv5;

    .line 88
    .line 89
    new-instance v3, Lv2;

    .line 90
    .line 91
    invoke-direct {v3, v4, v1}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2, v3}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lgn5;

    .line 98
    .line 99
    const/16 v2, 0x18

    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lfv5;->n:Lrv5;

    .line 105
    .line 106
    new-instance v2, Lv2;

    .line 107
    .line 108
    invoke-direct {v2, v4, v1}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0, v2}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lqv5;->b(Lsv5;Lco1;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final Y(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltu6;->J1(Lhu0;)Lyb4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lci2;->getLayoutDirection()Lox2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lyb4;->a(ILox2;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Ltu6;->J1(Lhu0;)Lyb4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lci2;->getLayoutDirection()Lox2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lyb4;->c(JLox2;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lyb4;->n:Lk07;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    iget-wide v0, p4, Lk07;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lk07;->b:Lwb4;

    .line 25
    .line 26
    iget-object v2, v2, Lwb4;->a:Lld;

    .line 27
    .line 28
    invoke-virtual {v2}, Lld;->b()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lnb0;->b0(Lrt0;I)Lnl4;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lnl4;->M1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ltu6;->z:Lco1;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Ltu6;->G:Lzt5;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p4}, Lzt5;->c(Lk07;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Ltu6;->I:Ljava/util/Map;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object p3, La7;->a:Ln02;

    .line 65
    .line 66
    iget v3, p4, Lk07;->d:F

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p3, La7;->b:Ln02;

    .line 80
    .line 81
    iget v3, p4, Lk07;->e:F

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Ltu6;->I:Ljava/util/Map;

    .line 95
    .line 96
    :cond_3
    iget-object p3, p0, Ltu6;->F:Lco1;

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    iget-object p4, p4, Lk07;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p3, p4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    const/16 p3, 0x20

    .line 106
    .line 107
    shr-long p3, v0, p3

    .line 108
    .line 109
    long-to-int p3, p3

    .line 110
    const-wide v2, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v0, v2

    .line 116
    long-to-int p4, v0

    .line 117
    invoke-static {p3, p3, p4, p4}, Lya0;->z(IIII)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-interface {p2, v0, v1}, Lrm3;->e(J)Lly4;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iget-object p0, p0, Ltu6;->I:Ljava/util/Map;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, La9;

    .line 131
    .line 132
    const/16 v1, 0x1a

    .line 133
    .line 134
    invoke-direct {v0, p2, v1}, La9;-><init>(Lly4;B)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p3, p4, p0, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final l(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltu6;->J1(Lhu0;)Lyb4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lci2;->getLayoutDirection()Lox2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lyb4;->e(Lox2;)Lld;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lld;->c()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lly3;->h(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final s0(Lhy2;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lnx3;->v:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_10

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Ltu6;->G:Lzt5;

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    const-wide v9, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v11, 0x20

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v2, :cond_d

    .line 23
    .line 24
    iget-object v3, v2, Lzt5;->b:Lyu5;

    .line 25
    .line 26
    invoke-virtual {v3}, Lyu5;->a()Lwc4;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-wide v4, v2, Lzt5;->a:J

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lwc4;->e(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lqt5;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    iget-object v4, v3, Lqt5;->b:Lpt5;

    .line 43
    .line 44
    iget-object v5, v3, Lqt5;->a:Lpt5;

    .line 45
    .line 46
    iget-boolean v3, v3, Lqt5;->c:Z

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget v6, v5, Lpt5;->b:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v6, v4, Lpt5;->b:I

    .line 54
    .line 55
    :goto_0
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget v3, v4, Lpt5;->b:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget v3, v5, Lpt5;->b:I

    .line 61
    .line 62
    :goto_1
    if-ne v6, v3, :cond_4

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_4
    iget-object v4, v2, Lzt5;->e:Lic4;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    iget-object v5, v4, Lic4;->c:Lyt5;

    .line 71
    .line 72
    invoke-virtual {v5}, Lyt5;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lk07;

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v4, v5}, Lic4;->b(Lk07;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v4, v12

    .line 87
    :goto_3
    if-le v6, v4, :cond_7

    .line 88
    .line 89
    move v6, v4

    .line 90
    :cond_7
    if-le v3, v4, :cond_8

    .line 91
    .line 92
    move v3, v4

    .line 93
    :cond_8
    iget-object v4, v2, Lzt5;->d:Ljk;

    .line 94
    .line 95
    iget-object v4, v4, Ljk;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lk07;

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    invoke-virtual {v4, v6, v3}, Lk07;->j(II)Lzb;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    const/4 v3, 0x0

    .line 107
    :goto_4
    if-nez v3, :cond_a

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_a
    iget-object v4, v2, Lzt5;->d:Ljk;

    .line 112
    .line 113
    iget-object v4, v4, Ljk;->j:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lk07;

    .line 116
    .line 117
    if-eqz v4, :cond_c

    .line 118
    .line 119
    iget-object v5, v4, Lk07;->a:Lj07;

    .line 120
    .line 121
    iget v5, v5, Lj07;->f:I

    .line 122
    .line 123
    if-ne v5, v8, :cond_b

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    invoke-virtual {v4}, Lk07;->d()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_c

    .line 131
    .line 132
    iget-object v4, v1, Lhy2;->i:Lx80;

    .line 133
    .line 134
    invoke-interface {v4}, Lx31;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    shr-long/2addr v5, v11

    .line 139
    long-to-int v5, v5

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    invoke-interface {v4}, Lx31;->a()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    and-long/2addr v5, v9

    .line 149
    long-to-int v5, v5

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    iget-object v4, v4, Lx80;->j:Ljk;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljk;->F()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-virtual {v4}, Ljk;->z()Lv80;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-interface {v7}, Lv80;->b()V

    .line 165
    .line 166
    .line 167
    :try_start_0
    iget-object v7, v4, Ljk;->i:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v13, v7

    .line 170
    check-cast v13, Ln3;

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v18, 0x1

    .line 175
    .line 176
    invoke-virtual/range {v13 .. v18}, Ln3;->i(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 177
    .line 178
    .line 179
    move-object v7, v3

    .line 180
    move-object v13, v4

    .line 181
    :try_start_1
    iget-wide v3, v2, Lzt5;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    move-wide v14, v5

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v2, v7

    .line 186
    const/16 v7, 0x3c

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    :try_start_2
    invoke-static/range {v1 .. v7}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    invoke-static {v13, v14, v15}, Lme1;->u(Ljk;J)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_6

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    :goto_5
    move-wide v14, v5

    .line 202
    goto :goto_6

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    move-object v13, v4

    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-static {v13, v14, v15}, Lme1;->u(Ljk;J)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_c
    :goto_7
    move-object v7, v3

    .line 211
    iget-wide v3, v2, Lzt5;->c:J

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    move-object v2, v7

    .line 215
    const/16 v7, 0x3c

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    invoke-static/range {v1 .. v7}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 221
    .line 222
    .line 223
    :cond_d
    :goto_8
    iget-object v2, v1, Lhy2;->i:Lx80;

    .line 224
    .line 225
    iget-object v2, v2, Lx80;->j:Ljk;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljk;->z()Lv80;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual/range {p0 .. p1}, Ltu6;->J1(Lhu0;)Lyb4;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v3, v2, Lyb4;->n:Lk07;

    .line 236
    .line 237
    if-eqz v3, :cond_1c

    .line 238
    .line 239
    iget-object v13, v3, Lk07;->b:Lwb4;

    .line 240
    .line 241
    invoke-virtual {v3}, Lk07;->d()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const/4 v4, 0x1

    .line 246
    if-eqz v2, :cond_f

    .line 247
    .line 248
    iget v2, v0, Ltu6;->A:I

    .line 249
    .line 250
    if-ne v2, v8, :cond_e

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    move v2, v4

    .line 254
    goto :goto_a

    .line 255
    :cond_f
    :goto_9
    move v2, v12

    .line 256
    :goto_a
    if-eqz v2, :cond_10

    .line 257
    .line 258
    iget-wide v5, v3, Lk07;->c:J

    .line 259
    .line 260
    shr-long v7, v5, v11

    .line 261
    .line 262
    long-to-int v3, v7

    .line 263
    int-to-float v3, v3

    .line 264
    and-long/2addr v5, v9

    .line 265
    long-to-int v5, v5

    .line 266
    int-to-float v5, v5

    .line 267
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    int-to-long v6, v3

    .line 272
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    move-wide v15, v9

    .line 277
    int-to-long v9, v3

    .line 278
    shl-long v5, v6, v11

    .line 279
    .line 280
    and-long v7, v9, v15

    .line 281
    .line 282
    or-long/2addr v5, v7

    .line 283
    const-wide/16 v7, 0x0

    .line 284
    .line 285
    invoke-static {v7, v8, v5, v6}, Le64;->d(JJ)Lxa5;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v14}, Lv80;->b()V

    .line 290
    .line 291
    .line 292
    invoke-static {v14, v3}, Lv80;->m(Lv80;Lxa5;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    :try_start_3
    iget-object v3, v0, Ltu6;->x:Lg17;

    .line 296
    .line 297
    iget-object v5, v3, Lg17;->a:Lg96;

    .line 298
    .line 299
    iget-object v6, v5, Lg96;->n:Lrv6;

    .line 300
    .line 301
    if-nez v6, :cond_11

    .line 302
    .line 303
    sget-object v6, Lrv6;->b:Lrv6;

    .line 304
    .line 305
    :cond_11
    move-object/from16 v18, v6

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    goto/16 :goto_11

    .line 310
    .line 311
    :goto_b
    iget-object v6, v5, Lg96;->o:Luz5;

    .line 312
    .line 313
    if-nez v6, :cond_12

    .line 314
    .line 315
    sget-object v6, Luz5;->d:Luz5;

    .line 316
    .line 317
    :cond_12
    move-object/from16 v17, v6

    .line 318
    .line 319
    iget-object v5, v5, Lg96;->q:Ly31;

    .line 320
    .line 321
    if-nez v5, :cond_13

    .line 322
    .line 323
    sget-object v5, Lef1;->a:Lef1;

    .line 324
    .line 325
    :cond_13
    move-object/from16 v19, v5

    .line 326
    .line 327
    invoke-virtual {v3}, Lg17;->c()Ll50;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    if-eqz v15, :cond_14

    .line 332
    .line 333
    iget-object v3, v0, Ltu6;->x:Lg17;

    .line 334
    .line 335
    invoke-virtual {v3}, Lg17;->b()F

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    invoke-static/range {v13 .. v19}, Lpm3;->E(Lwb4;Lv80;Ll50;FLuz5;Lrv6;Ly31;)V

    .line 340
    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_14
    sget-object v3, Lxf0;->u:Lue5;

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-static {v5, v5, v5, v5, v3}, Ldc0;->b(FFFFLuf0;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    const-wide/16 v7, 0x10

    .line 351
    .line 352
    cmp-long v3, v5, v7

    .line 353
    .line 354
    if-eqz v3, :cond_15

    .line 355
    .line 356
    :goto_c
    move-wide v15, v5

    .line 357
    goto :goto_d

    .line 358
    :cond_15
    iget-object v3, v0, Ltu6;->x:Lg17;

    .line 359
    .line 360
    invoke-virtual {v3}, Lg17;->d()J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    cmp-long v3, v5, v7

    .line 365
    .line 366
    if-eqz v3, :cond_16

    .line 367
    .line 368
    iget-object v3, v0, Ltu6;->x:Lg17;

    .line 369
    .line 370
    invoke-virtual {v3}, Lg17;->d()J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    goto :goto_c

    .line 375
    :cond_16
    const-wide/high16 v5, -0x100000000000000L

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :goto_d
    invoke-virtual/range {v13 .. v19}, Lwb4;->i(Lv80;JLuz5;Lrv6;Ly31;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 379
    .line 380
    .line 381
    :goto_e
    if-eqz v2, :cond_17

    .line 382
    .line 383
    invoke-interface {v14}, Lv80;->a()V

    .line 384
    .line 385
    .line 386
    :cond_17
    iget-object v2, v0, Ltu6;->L:Lsu6;

    .line 387
    .line 388
    if-eqz v2, :cond_18

    .line 389
    .line 390
    iget-boolean v2, v2, Lsu6;->c:Z

    .line 391
    .line 392
    if-ne v2, v4, :cond_18

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_18
    iget-object v2, v0, Ltu6;->w:Lgh;

    .line 396
    .line 397
    invoke-static {v2}, Lax3;->D(Lgh;)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    :goto_f
    if-nez v12, :cond_1a

    .line 402
    .line 403
    iget-object v0, v0, Ltu6;->E:Ljava/util/List;

    .line 404
    .line 405
    if-eqz v0, :cond_19

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_1a

    .line 412
    .line 413
    :cond_19
    :goto_10
    return-void

    .line 414
    :cond_1a
    invoke-virtual {v1}, Lhy2;->b()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :goto_11
    if-eqz v2, :cond_1b

    .line 419
    .line 420
    invoke-interface {v14}, Lv80;->a()V

    .line 421
    .line 422
    .line 423
    :cond_1b
    throw v0

    .line 424
    :cond_1c
    const-string v0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 425
    .line 426
    invoke-static {v2, v0}, Lto;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0(Lqf3;Lrm3;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltu6;->J1(Lhu0;)Lyb4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lci2;->getLayoutDirection()Lox2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lyb4;->e(Lox2;)Lld;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lld;->a()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lly3;->h(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
