.class public final Lmy4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lyr4;


# instance fields
.field public i:Lwm3;

.field public final j:Lqf3;

.field public final k:Lq02;


# direct methods
.method public constructor <init>(Lwm3;Lqf3;Lq02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy4;->i:Lwm3;

    .line 5
    .line 6
    iput-object p2, p0, Lmy4;->j:Lqf3;

    .line 7
    .line 8
    iput-object p3, p0, Lmy4;->k:Lq02;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmy4;->j:Lqf3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqf3;->T0()Lnx2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lnx2;->A()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
