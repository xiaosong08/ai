.class public final Lg13;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:Lh13;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lh13;IILbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg13;->m:Lh13;

    .line 2
    .line 3
    iput p2, p0, Lg13;->n:I

    .line 4
    .line 5
    iput p3, p0, Lg13;->o:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lup5;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg13;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg13;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg13;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    new-instance p2, Lg13;

    .line 2
    .line 3
    iget v0, p0, Lg13;->n:I

    .line 4
    .line 5
    iget v1, p0, Lg13;->o:I

    .line 6
    .line 7
    iget-object p0, p0, Lg13;->m:Lh13;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lg13;-><init>(Lh13;IILbn0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lg13;->o:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lg13;->m:Lh13;

    .line 8
    .line 9
    iget p0, p0, Lg13;->n:I

    .line 10
    .line 11
    invoke-virtual {v1, p0, p1, v0}, Lh13;->l(IIZ)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    return-object p0
.end method
