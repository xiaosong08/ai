.class public final Lzx1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public m:Z

.field public final synthetic n:Luy1;

.field public final synthetic o:J

.field public final synthetic p:Lms3;

.field public final synthetic q:J

.field public final synthetic r:Lcb5;


# direct methods
.method public constructor <init>(Luy1;JLms3;JLcb5;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx1;->n:Luy1;

    .line 2
    .line 3
    iput-wide p2, p0, Lzx1;->o:J

    .line 4
    .line 5
    iput-object p4, p0, Lzx1;->p:Lms3;

    .line 6
    .line 7
    iput-wide p5, p0, Lzx1;->q:J

    .line 8
    .line 9
    iput-object p7, p0, Lzx1;->r:Lcb5;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbn0;

    .line 3
    .line 4
    new-instance v0, Lzx1;

    .line 5
    .line 6
    iget-wide v5, p0, Lzx1;->q:J

    .line 7
    .line 8
    iget-object v7, p0, Lzx1;->r:Lcb5;

    .line 9
    .line 10
    iget-object v1, p0, Lzx1;->n:Luy1;

    .line 11
    .line 12
    iget-wide v2, p0, Lzx1;->o:J

    .line 13
    .line 14
    iget-object v4, p0, Lzx1;->p:Lms3;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lzx1;-><init>(Luy1;JLms3;JLcb5;Lbn0;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lzx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lgp0;->i:Lgp0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzx1;->m:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, p0, Lzx1;->o:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Luy1;->w(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    iget-object p1, p0, Lzx1;->p:Lms3;

    .line 31
    .line 32
    sget-object v1, Lnt3;->a:Lnt3;

    .line 33
    .line 34
    sget-object v1, Lnt3;->b:Lms3;

    .line 35
    .line 36
    if-ne p1, v1, :cond_4

    .line 37
    .line 38
    iget-wide v6, p0, Lzx1;->q:J

    .line 39
    .line 40
    sget-object p1, Lnt3;->k:Ls75;

    .line 41
    .line 42
    iget-object p1, p1, Ls75;->i:Lia6;

    .line 43
    .line 44
    invoke-interface {p1}, Lia6;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    cmp-long p1, v6, v8

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long p1, v4, v6

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lzx1;->r:Lcb5;

    .line 65
    .line 66
    iget v1, p1, Lcb5;->i:I

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    if-lt v1, v6, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    add-int/2addr v1, v3

    .line 73
    iput v1, p1, Lcb5;->i:I

    .line 74
    .line 75
    new-instance p1, Lyx1;

    .line 76
    .line 77
    invoke-direct {p1, v4, v5, v2}, Lyx1;-><init>(JLbn0;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v3, p0, Lzx1;->m:Z

    .line 81
    .line 82
    invoke-static {v4, v5, p1, p0}, Lrw3;->U(JLgo1;Lcn0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    return-object p0

    .line 90
    :cond_4
    :goto_0
    return-object v2
.end method
