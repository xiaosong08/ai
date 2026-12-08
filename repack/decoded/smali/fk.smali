.class public final Lfk;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lqd4;

.field public n:Z

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Landroid/content/pm/ApplicationInfo;

.field public final synthetic q:I

.field public final synthetic r:Lqd4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfk;->o:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lfk;->p:Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    iput p3, p0, Lfk;->q:I

    .line 6
    .line 7
    iput-object p4, p0, Lfk;->r:Lqd4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lfk;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfk;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfk;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 6

    .line 1
    new-instance v0, Lfk;

    .line 2
    .line 3
    iget v3, p0, Lfk;->q:I

    .line 4
    .line 5
    iget-object v4, p0, Lfk;->r:Lqd4;

    .line 6
    .line 7
    iget-object v1, p0, Lfk;->o:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lfk;->p:Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lfk;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILqd4;Lbn0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfk;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lfk;->m:Lqd4;

    .line 9
    .line 10
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lbk;->a:Lbk;

    .line 25
    .line 26
    iget-object v0, p0, Lfk;->r:Lqd4;

    .line 27
    .line 28
    iput-object v0, p0, Lfk;->m:Lqd4;

    .line 29
    .line 30
    iput-boolean v1, p0, Lfk;->n:Z

    .line 31
    .line 32
    iget-object v1, p0, Lfk;->o:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v2, p0, Lfk;->p:Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    iget v3, p0, Lfk;->q:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, v3, p0}, Lbk;->b(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILcn0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p0, Lgp0;->i:Lgp0;

    .line 43
    .line 44
    if-ne p1, p0, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    move-object p0, v0

    .line 48
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Ldu7;->a:Ldu7;

    .line 54
    .line 55
    return-object p0
.end method
