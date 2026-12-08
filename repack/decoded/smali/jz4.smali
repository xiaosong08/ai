.class public abstract Ljz4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld64;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ljz4;->a:Lm51;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lor5;Lni0;Lek0;I)V
    .locals 6

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x70c9e00f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    if-eq v1, v2, :cond_5

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    const/4 v1, 0x0

    .line 59
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {p2, v3, v1}, Lap1;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    sget-object v1, Ljz4;->a:Lm51;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ls90;

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    sget-object v4, Ldk0;->a:Lwo;

    .line 86
    .line 87
    if-ne v5, v4, :cond_7

    .line 88
    .line 89
    :cond_6
    new-instance v5, Ls90;

    .line 90
    .line 91
    invoke-direct {v5, p0, v3}, Ls90;-><init>(Lor5;Ls90;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    check-cast v5, Ls90;

    .line 98
    .line 99
    iget-object v3, v5, Ls90;->b:Lzu4;

    .line 100
    .line 101
    invoke-virtual {v3, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    and-int/lit8 v0, v0, 0x70

    .line 109
    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    or-int/2addr v0, v3

    .line 113
    invoke-static {v1, p1, p2, v0}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    invoke-virtual {p2}, Lap1;->W()V

    .line 118
    .line 119
    .line 120
    :goto_5
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_9

    .line 125
    .line 126
    new-instance v0, Lyb1;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, p3, v2}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 132
    .line 133
    :cond_9
    return-void
.end method

.method public static final b(Lgz4;Lgo1;Lcn0;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lhz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhz4;

    .line 7
    .line 8
    iget v1, v0, Lhz4;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhz4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhz4;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhz4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhz4;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lto;->g()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p2, p0

    .line 51
    check-cast p2, Lnx3;

    .line 52
    .line 53
    iget-object p2, p2, Lnx3;->i:Lnx3;

    .line 54
    .line 55
    iget-boolean p2, p2, Lnx3;->v:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lfy2;->J:Lwk0;

    .line 68
    .line 69
    check-cast p0, Lrx4;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Ljz4;->a:Lm51;

    .line 75
    .line 76
    invoke-static {p0, v1}, Lld0;->J(Lrx4;Lq45;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ls90;

    .line 81
    .line 82
    iput v2, v0, Lhz4;->m:I

    .line 83
    .line 84
    invoke-static {p2, p0, p1, v0}, Ljz4;->c(Lxr4;Ls90;Lgo1;Lcn0;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string p0, "establishTextInputSession called from an unattached node"

    .line 89
    .line 90
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final c(Lxr4;Ls90;Lgo1;Lcn0;)V
    .locals 4

    .line 1
    instance-of v0, p3, Liz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Liz4;

    .line 7
    .line 8
    iget v1, v0, Liz4;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liz4;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liz4;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Liz4;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liz4;->m:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lto;->g()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lto;->g()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iput v3, v0, Liz4;->m:I

    .line 63
    .line 64
    check-cast p0, Li9;

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Li9;->L(Lgo1;Lcn0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iput v2, v0, Liz4;->m:I

    .line 71
    .line 72
    invoke-virtual {p1, p0, p2, v0}, Ls90;->a(Lxr4;Lgo1;Lcn0;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
