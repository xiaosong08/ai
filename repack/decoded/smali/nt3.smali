.class public final Lnt3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lnt3;

.field public static volatile b:Lms3;

.field public static volatile c:Lzu0;

.field public static volatile d:Lro3;

.field public static volatile e:Lro3;

.field public static volatile f:Lmh3;

.field public static volatile g:Lvz;

.field public static final h:Lqh0;

.field public static volatile i:Lqh0;

.field public static final j:Lka6;

.field public static final k:Ls75;

.field public static volatile l:Ljava/lang/String;

.field public static volatile m:Ljava/lang/String;

.field public static volatile n:Lzs3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnt3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnt3;->a:Lnt3;

    .line 7
    .line 8
    sget-object v0, Lls3;->a:Lls3;

    .line 9
    .line 10
    sput-object v0, Lnt3;->b:Lms3;

    .line 11
    .line 12
    new-instance v0, Lro3;

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lro3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lnt3;->d:Lro3;

    .line 20
    .line 21
    new-instance v0, Lro3;

    .line 22
    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lro3;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lnt3;->e:Lro3;

    .line 29
    .line 30
    new-instance v0, Lmh3;

    .line 31
    .line 32
    const/16 v1, 0x13

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lmh3;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lnt3;->f:Lmh3;

    .line 38
    .line 39
    new-instance v0, Lqh0;

    .line 40
    .line 41
    invoke-direct {v0}, Lqh0;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lnt3;->h:Lqh0;

    .line 45
    .line 46
    new-instance v0, Lqh0;

    .line 47
    .line 48
    invoke-direct {v0}, Lqh0;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lnt3;->i:Lqh0;

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lnt3;->j:Lka6;

    .line 64
    .line 65
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lnt3;->k:Ls75;

    .line 70
    .line 71
    sget-object v0, Lzs3;->o:Lzs3;

    .line 72
    .line 73
    sput-object v0, Lnt3;->n:Lzs3;

    .line 74
    .line 75
    return-void
.end method

.method public static a(JLmm6;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    new-instance v0, Lgy1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v2, v1, v2}, Lgy1;-><init>(ILbn0;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0, p2}, Lrw3;->U(JLgo1;Lcn0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p0, Lnt3;->l:Ljava/lang/String;

    .line 5
    .line 6
    sput-object p1, Lnt3;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lnt3;->c()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lnt3;->g:Lvz;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lvz;->b:Lqh0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lqh0;->q0(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static c()V
    .locals 6

    .line 1
    sget-object v0, Lnt3;->i:Lqh0;

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnt3;->j:Lka6;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x1

    .line 22
    .line 23
    add-long/2addr v2, v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    return-void
.end method

.method public static d()Ln48;
    .locals 3

    .line 1
    sget-object v0, Lnt3;->b:Lms3;

    .line 2
    .line 3
    instance-of v1, v0, Lks3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lks3;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lks3;->a:Ln48;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    return-object v2
.end method
