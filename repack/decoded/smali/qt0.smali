.class public final Lqt0;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lqt0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqt0;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqt0;->m:I

    .line 9
    .line 10
    invoke-static {p0}, Lmb0;->l(Lcn0;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    return-object p0
.end method
