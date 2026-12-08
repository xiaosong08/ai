.class public final Lcr7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ldr2;

.field public final b:Lcg2;

.field public final c:Ly50;


# direct methods
.method public constructor <init>(Lan0;Ldr2;Lcg2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcr7;->a:Ldr2;

    .line 5
    .line 6
    iput-object p3, p0, Lcr7;->b:Lcg2;

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 p3, -0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, p2, v0}, Lrf5;->c(IILr50;)Ly50;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcr7;->c:Ly50;

    .line 16
    .line 17
    new-instance p2, Lt7;

    .line 18
    .line 19
    const/16 p3, 0xb

    .line 20
    .line 21
    invoke-direct {p2, p0, v0, p3}, Lt7;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {p1, v0, v0, p2, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 26
    .line 27
    .line 28
    return-void
.end method
