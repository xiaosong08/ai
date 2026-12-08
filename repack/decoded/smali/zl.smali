.class public final Lzl;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Lik;

.field public final synthetic r:Ln48;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILik;Ln48;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl;->n:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lzl;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lzl;->p:I

    .line 6
    .line 7
    iput-object p4, p0, Lzl;->q:Lik;

    .line 8
    .line 9
    iput-object p5, p0, Lzl;->r:Ln48;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwo0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lzl;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzl;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzl;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 7

    .line 1
    new-instance v0, Lzl;

    .line 2
    .line 3
    iget-object v4, p0, Lzl;->q:Lik;

    .line 4
    .line 5
    iget-object v5, p0, Lzl;->r:Ln48;

    .line 6
    .line 7
    iget-object v1, p0, Lzl;->n:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lzl;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lzl;->p:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lzl;-><init>(Landroid/content/Context;Ljava/lang/String;ILik;Ln48;Lbn0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lzl;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzl;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lwo0;

    .line 5
    .line 6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lzl;->q:Lik;

    .line 10
    .line 11
    iget-boolean v4, p1, Lik;->m:Z

    .line 12
    .line 13
    iget-object v5, p0, Lzl;->r:Ln48;

    .line 14
    .line 15
    iget-object v1, p0, Lzl;->n:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Lzl;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lzl;->p:I

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lu88;->M(Landroid/content/Context;Ljava/lang/String;IZLn48;Lwo0;)Lrl;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
