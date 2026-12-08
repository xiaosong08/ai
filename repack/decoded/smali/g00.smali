.class public final Lg00;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljv5;


# instance fields
.field public A:Ll50;

.field public B:Lxz5;

.field public final C:Lu70;

.field public y:Lc00;

.field public z:F


# direct methods
.method public constructor <init>(FLl50;Lxz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg00;->z:F

    .line 5
    .line 6
    iput-object p2, p0, Lg00;->A:Ll50;

    .line 7
    .line 8
    iput-object p3, p0, Lg00;->B:Lxz5;

    .line 9
    .line 10
    new-instance p1, Lx0;

    .line 11
    .line 12
    const/16 p2, 0x12

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Le26;->d(Lco1;)Lu70;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lg00;->C:Lu70;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final U0(Lsv5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg00;->B:Lxz5;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lqv5;->o(Lsv5;Lxz5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
