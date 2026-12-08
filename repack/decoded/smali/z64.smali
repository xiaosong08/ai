.class public final Lz64;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ld74;

.field public n:I


# direct methods
.method public constructor <init>(Ld74;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz64;->m:Ld74;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcn0;-><init>(Lbn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz64;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz64;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz64;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lz64;->m:Ld74;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ld74;->f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lgp0;->i:Lgp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lee5;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
