.class public final Lgz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lgz3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgz3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgz3;->a:Lgz3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lk94;JLcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ldz3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldz3;

    .line 7
    .line 8
    iget v1, v0, Ldz3;->n:I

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
    iput v1, v0, Ldz3;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldz3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldz3;-><init>(Lgz3;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldz3;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Ldz3;->n:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    if-ne p4, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0x1

    .line 49
    .line 50
    cmp-long p0, p2, v3

    .line 51
    .line 52
    if-gez p0, :cond_3

    .line 53
    .line 54
    move-wide p2, v3

    .line 55
    :cond_3
    new-instance p0, Lfz3;

    .line 56
    .line 57
    invoke-direct {p0, p1, p2, p3, v1}, Lfz3;-><init>(Lk94;JLbn0;)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Ldz3;->n:I

    .line 61
    .line 62
    invoke-static {p2, p3, p0, v0}, Lrw3;->U(JLgo1;Lcn0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lgp0;->i:Lgp0;

    .line 67
    .line 68
    if-ne p0, p1, :cond_4

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 p0, 0x0

    .line 81
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
