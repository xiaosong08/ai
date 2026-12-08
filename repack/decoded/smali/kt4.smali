.class public final Lkt4;
.super Lhc0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final h:Lcb;


# direct methods
.method public constructor <init>(Lio1;Lco1;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcb;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lcb;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgt4;

    .line 11
    .line 12
    invoke-direct {v1, p2, p1}, Lgt4;-><init>(Lco1;Lio1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3, v1}, Lcb;->p(ILkz2;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkt4;->h:Lcb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final q()Lcb;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt4;->h:Lcb;

    .line 2
    .line 3
    return-object p0
.end method
