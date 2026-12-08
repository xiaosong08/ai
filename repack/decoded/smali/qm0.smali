.class public final Lqm0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lh81;

.field public final b:Leb1;

.field public final c:Lvu4;

.field public final d:Le36;


# direct methods
.method public constructor <init>(Lh81;Leb1;)V
    .locals 2

    .line 1
    new-instance v0, Lk;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Le36;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqm0;->a:Lh81;

    .line 17
    .line 18
    iput-object p2, p0, Lqm0;->b:Leb1;

    .line 19
    .line 20
    new-instance p1, Lvu4;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Lvu4;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lqm0;->c:Lvu4;

    .line 27
    .line 28
    iput-object v0, p0, Lqm0;->d:Le36;

    .line 29
    .line 30
    return-void
.end method
