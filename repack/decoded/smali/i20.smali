.class public final Li20;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic m:Lvu4;

.field public final synthetic n:Lfp0;

.field public final synthetic o:Ljf;

.field public final synthetic p:Ljf;


# direct methods
.method public constructor <init>(Lvu4;Lfp0;Ljf;Ljf;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20;->m:Lvu4;

    .line 2
    .line 3
    iput-object p2, p0, Li20;->n:Lfp0;

    .line 4
    .line 5
    iput-object p3, p0, Li20;->o:Ljf;

    .line 6
    .line 7
    iput-object p4, p0, Li20;->p:Ljf;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lgn4;

    .line 4
    .line 5
    iget-wide p1, p2, Lgn4;->a:J

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lbn0;

    .line 9
    .line 10
    new-instance v0, Li20;

    .line 11
    .line 12
    iget-object v3, p0, Li20;->o:Ljf;

    .line 13
    .line 14
    iget-object v4, p0, Li20;->p:Ljf;

    .line 15
    .line 16
    iget-object v1, p0, Li20;->m:Lvu4;

    .line 17
    .line 18
    iget-object v2, p0, Li20;->n:Lfp0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Li20;-><init>(Lvu4;Lfp0;Ljf;Ljf;Lbn0;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Li20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object v0, p0, Li20;->m:Lvu4;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lvu4;->h(F)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lo20;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Li20;->o:Ljf;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v1, v2, v0}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li20;->n:Lfp0;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {v0, v2, v2, p1, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lo20;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iget-object p0, p0, Li20;->p:Ljf;

    .line 30
    .line 31
    invoke-direct {p1, p0, v2, v3}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v2, p1, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 35
    .line 36
    .line 37
    sget-object p0, Ldu7;->a:Ldu7;

    .line 38
    .line 39
    return-object p0
.end method
