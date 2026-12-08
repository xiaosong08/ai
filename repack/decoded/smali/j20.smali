.class public final Lj20;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public synthetic m:F

.field public final synthetic n:Lvu4;

.field public final synthetic o:Lfp0;

.field public final synthetic p:Ljf;

.field public final synthetic q:Ljf;

.field public final synthetic r:Lco1;


# direct methods
.method public constructor <init>(Lvu4;Lfp0;Ljf;Ljf;Lco1;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj20;->n:Lvu4;

    .line 2
    .line 3
    iput-object p2, p0, Lj20;->o:Lfp0;

    .line 4
    .line 5
    iput-object p3, p0, Lj20;->p:Ljf;

    .line 6
    .line 7
    iput-object p4, p0, Lj20;->q:Ljf;

    .line 8
    .line 9
    iput-object p5, p0, Lj20;->r:Lco1;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Lbn0;

    .line 11
    .line 12
    new-instance v0, Lj20;

    .line 13
    .line 14
    iget-object v4, p0, Lj20;->q:Ljf;

    .line 15
    .line 16
    iget-object v5, p0, Lj20;->r:Lco1;

    .line 17
    .line 18
    iget-object v1, p0, Lj20;->n:Lvu4;

    .line 19
    .line 20
    iget-object v2, p0, Lj20;->o:Lfp0;

    .line 21
    .line 22
    iget-object v3, p0, Lj20;->p:Ljf;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lj20;-><init>(Lvu4;Lfp0;Ljf;Ljf;Lco1;Lbn0;)V

    .line 25
    .line 26
    .line 27
    iput p1, v0, Lj20;->m:F

    .line 28
    .line 29
    sget-object p0, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lj20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj20;->m:F

    .line 2
    .line 3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v1, p0, Lj20;->n:Lvu4;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lvu4;->h(F)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lo20;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lj20;->p:Ljf;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {p1, v2, v3, v1}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lj20;->o:Lfp0;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {v1, v3, v3, p1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lo20;

    .line 28
    .line 29
    iget-object v4, p0, Lj20;->q:Ljf;

    .line 30
    .line 31
    invoke-direct {p1, v4, v3, v2}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v3, p1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lj20;->r:Lco1;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Ldu7;->a:Ldu7;

    .line 48
    .line 49
    return-object p0
.end method
