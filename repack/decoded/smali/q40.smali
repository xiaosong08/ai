.class public final Lq40;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Lvu4;

.field public m:Ldb5;

.field public n:Lbb5;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lq40;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq40;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq40;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lr40;->b(Lvu4;Lcn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    return-object p0
.end method
