.class public final Lhk4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final b:Ldo5;


# instance fields
.field public final a:Lzu4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgl0;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgl0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lob4;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lob4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ldo5;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Ldo5;-><init>(Lgo1;Lco1;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lhk4;->b:Ldo5;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lik4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lhk4;->a:Lzu4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhk4;->a:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lik4;

    .line 8
    .line 9
    sget-object v0, Lik4;->j:Lik4;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
