.class public final Ljf;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lea7;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Lug;

.field public final e:Lzu4;

.field public final f:Lzu4;

.field public final g:Lce4;

.field public final h:Lr96;

.field public final i:Lzg;

.field public final j:Lzg;

.field public k:Lzg;

.field public l:Lzg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 104
    :cond_0
    const-string p4, "Animatable"

    .line 105
    invoke-direct {p0, p1, p2, p3, p4}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljf;->a:Lea7;

    .line 5
    .line 6
    iput-object p3, p0, Ljf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Ljf;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p4, Lug;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    invoke-direct {p4, p2, p1, v0, v1}, Lug;-><init>(Lea7;Ljava/lang/Object;Lzg;I)V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Ljf;->d:Lug;

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ljf;->e:Lzu4;

    .line 27
    .line 28
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ljf;->f:Lzu4;

    .line 33
    .line 34
    new-instance p1, Lce4;

    .line 35
    .line 36
    invoke-direct {p1}, Lce4;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ljf;->g:Lce4;

    .line 40
    .line 41
    new-instance p1, Lr96;

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    invoke-direct {p1, p2, p3}, Lr96;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ljf;->h:Lr96;

    .line 48
    .line 49
    iget-object p1, p4, Lug;->k:Lzg;

    .line 50
    .line 51
    instance-of p2, p1, Lvg;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    sget-object p3, Ljv2;->e:Lvg;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of p3, p1, Lwg;

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    sget-object p3, Ljv2;->f:Lwg;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of p3, p1, Lxg;

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    sget-object p3, Ljv2;->g:Lxg;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object p3, Ljv2;->h:Lyg;

    .line 73
    .line 74
    :goto_0
    iput-object p3, p0, Ljf;->i:Lzg;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    sget-object p1, Ljv2;->a:Lvg;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    instance-of p2, p1, Lwg;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    sget-object p1, Ljv2;->b:Lwg;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    instance-of p1, p1, Lxg;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    sget-object p1, Ljv2;->c:Lxg;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    sget-object p1, Ljv2;->d:Lyg;

    .line 96
    .line 97
    :goto_1
    iput-object p1, p0, Ljf;->j:Lzg;

    .line 98
    .line 99
    iput-object p3, p0, Ljf;->k:Lzg;

    .line 100
    .line 101
    iput-object p1, p0, Ljf;->l:Lzg;

    .line 102
    .line 103
    return-void
.end method

.method public static synthetic b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Ljf;->h:Lr96;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljf;->f()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :cond_1
    move-object v3, p3

    .line 17
    and-int/lit8 p2, p6, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    :cond_2
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v4, p4

    .line 25
    move-object v5, p5

    .line 26
    invoke-virtual/range {v0 .. v5}, Ljf;->a(Ljava/lang/Object;Ltg;Ljava/lang/Object;Lco1;Lbn0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltg;Ljava/lang/Object;Lco1;Lbn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v2, Lzr6;

    .line 6
    .line 7
    iget-object v4, p0, Ljf;->a:Lea7;

    .line 8
    .line 9
    iget-object v0, v4, Lea7;->a:Lco1;

    .line 10
    .line 11
    invoke-interface {v0, p3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lzg;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Lzr6;-><init>(Ltg;Lea7;Ljava/lang/Object;Ljava/lang/Object;Lzg;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljf;->d:Lug;

    .line 24
    .line 25
    iget-wide v4, v0, Lug;->l:J

    .line 26
    .line 27
    new-instance v0, Lff;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v6, p4

    .line 32
    move-object v3, v2

    .line 33
    move-object v2, p3

    .line 34
    invoke-direct/range {v0 .. v7}, Lff;-><init>(Ljf;Ljava/lang/Object;Lzr6;JLco1;Lbn0;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ljf;->g:Lce4;

    .line 38
    .line 39
    invoke-static {v1, v0, p5}, Lce4;->a(Lce4;Lco1;Lbn0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljf;->k:Lzg;

    .line 2
    .line 3
    iget-object v1, p0, Ljf;->i:Lzg;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljf;->l:Lzg;

    .line 12
    .line 13
    iget-object v1, p0, Ljf;->j:Lzg;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Ljf;->a:Lea7;

    .line 23
    .line 24
    iget-object v1, v0, Lea7;->a:Lco1;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lzg;

    .line 31
    .line 32
    invoke-virtual {v1}, Lzg;->b()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v3, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lzg;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Ljf;->k:Lzg;

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Lzg;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    cmpg-float v5, v5, v6

    .line 51
    .line 52
    if-ltz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lzg;->a(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Ljf;->l:Lzg;

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Lzg;->a(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    cmpl-float v5, v5, v6

    .line 65
    .line 66
    if-lez v5, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, v3}, Lzg;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v5, p0, Ljf;->k:Lzg;

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lzg;->a(I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, p0, Ljf;->l:Lzg;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Lzg;->a(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v4, v5, v6}, Lj34;->F(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1, v4, v3}, Lzg;->e(FI)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object p0, v0, Lea7;->b:Lco1;

    .line 98
    .line 99
    invoke-interface {p0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljf;->d:Lug;

    .line 2
    .line 3
    iget-object v1, v0, Lug;->k:Lzg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzg;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lug;->l:J

    .line 11
    .line 12
    iget-object p0, p0, Ljf;->e:Lzu4;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf;->d:Lug;

    .line 2
    .line 3
    iget-object p0, p0, Lug;->j:Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljf;->a:Lea7;

    .line 2
    .line 3
    iget-object v0, v0, Lea7;->b:Lco1;

    .line 4
    .line 5
    iget-object p0, p0, Ljf;->d:Lug;

    .line 6
    .line 7
    iget-object p0, p0, Lug;->k:Lzg;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf;->e:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lgf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p2, v1, v2}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljf;->g:Lce4;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lce4;->a(Lce4;Lco1;Lbn0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    return-object p0
.end method

.method public final i(Lcn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljf;->g:Lce4;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Lce4;->a(Lce4;Lco1;Lbn0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    return-object p0
.end method

.method public final j(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljf;->a:Lea7;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lea7;->a:Lco1;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lzg;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ljf;->i:Lzg;

    .line 16
    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lea7;->a:Lco1;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lzg;

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    :cond_2
    iget-object p2, p0, Ljf;->j:Lzg;

    .line 30
    .line 31
    :cond_3
    invoke-virtual {p1}, Lzg;->b()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lzg;->a(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p2, v1}, Lzg;->a(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    cmpg-float v2, v2, v3

    .line 47
    .line 48
    if-gtz v2, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, " is greater than upper bound "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, " on index "

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lb15;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iput-object p1, p0, Ljf;->k:Lzg;

    .line 88
    .line 89
    iput-object p2, p0, Ljf;->l:Lzg;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljf;->g()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Ljf;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_6

    .line 114
    .line 115
    iget-object p0, p0, Ljf;->d:Lug;

    .line 116
    .line 117
    iget-object p0, p0, Lug;->j:Lzu4;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method
