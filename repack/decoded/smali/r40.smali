.class public abstract Lr40;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrw;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lm51;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lr40;->a:Lm51;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lek0;)Z
    .locals 4

    .line 1
    check-cast p0, Lap1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldk0;->a:Lwo;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast v0, Lqd4;

    .line 27
    .line 28
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-ne v2, v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lud;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v2, v0, v1}, Lud;-><init>(Lqd4;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v2, Lco1;

    .line 44
    .line 45
    const/16 v1, 0x186

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3, v2, p0, v1}, Lyb0;->h(Lj33;Lco1;Lek0;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public static final b(Lvu4;Lcn0;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lq40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq40;

    .line 7
    .line 8
    iget v1, v0, Lq40;->p:I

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
    iput v1, v0, Lq40;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq40;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq40;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq40;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lq40;->n:Lbb5;

    .line 35
    .line 36
    iget-object v1, v0, Lq40;->m:Ldb5;

    .line 37
    .line 38
    iget-object v3, v0, Lq40;->l:Lvu4;

    .line 39
    .line 40
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ldb5;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lbb5;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lvu4;->g()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v1, Lbb5;->i:F

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    move-object p1, p0

    .line 72
    move-object p0, v1

    .line 73
    move-object v1, v5

    .line 74
    :cond_3
    :goto_1
    new-instance v3, Lc5;

    .line 75
    .line 76
    const/16 v4, 0xb

    .line 77
    .line 78
    invoke-direct {v3, v1, p0, p1, v4}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lq40;->l:Lvu4;

    .line 82
    .line 83
    iput-object v1, v0, Lq40;->m:Ldb5;

    .line 84
    .line 85
    iput-object p0, v0, Lq40;->n:Lbb5;

    .line 86
    .line 87
    iput v2, v0, Lq40;->p:I

    .line 88
    .line 89
    iget-object v4, v0, Lcn0;->j:Lwo0;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lx24;->M(Lwo0;)Lje;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v3, v0}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lgp0;->i:Lgp0;

    .line 103
    .line 104
    if-ne v3, v4, :cond_3

    .line 105
    .line 106
    return-void
.end method
