.class public final Lor5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lor5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lor5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lor5;->a:Lor5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcn0;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lnr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnr5;

    .line 7
    .line 8
    iget v1, v0, Lnr5;->n:I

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
    iput v1, v0, Lnr5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnr5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnr5;-><init>(Lor5;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lnr5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lnr5;->n:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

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
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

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
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v1, v0, Lnr5;->n:I

    .line 51
    .line 52
    invoke-static {v0}, Lmb0;->l(Lcn0;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
