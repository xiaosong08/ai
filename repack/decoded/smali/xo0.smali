.class public final Lxo0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lvo0;


# instance fields
.field public final i:Lco1;

.field public final j:Lvo0;


# direct methods
.method public constructor <init>(Lvo0;Lco1;)V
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
    iput-object p2, p0, Lxo0;->i:Lco1;

    .line 8
    .line 9
    instance-of p2, p1, Lxo0;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lxo0;

    .line 14
    .line 15
    iget-object p1, p1, Lxo0;->j:Lvo0;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lxo0;->j:Lvo0;

    .line 18
    .line 19
    return-void
.end method
