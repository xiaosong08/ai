.class public final Lb57;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lx27;

.field public final synthetic k:Li57;

.field public final synthetic l:Lvb6;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lnv7;


# direct methods
.method public constructor <init>(ZLx27;Li57;Lvb6;Lqd4;Lnv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb57;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb57;->j:Lx27;

    .line 7
    .line 8
    iput-object p3, p0, Lb57;->k:Li57;

    .line 9
    .line 10
    iput-object p4, p0, Lb57;->l:Lvb6;

    .line 11
    .line 12
    iput-object p5, p0, Lb57;->m:Lqd4;

    .line 13
    .line 14
    iput-object p6, p0, Lb57;->n:Lnv7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lb57;->k:Li57;

    .line 2
    .line 3
    iget-object v1, v0, Li57;->b:Lld;

    .line 4
    .line 5
    iget-boolean v2, p0, Lb57;->i:Z

    .line 6
    .line 7
    iget-object v3, p0, Lb57;->j:Lx27;

    .line 8
    .line 9
    iget-object v4, p0, Lb57;->l:Lvb6;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lld;->G(Lvb6;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lld;->v(Lvb6;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4}, Lvb6;->b()Lt27;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, p0, v0, v1}, Lx27;->m(Landroid/net/Uri;Ljava/lang/String;Lt27;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lb57;->m:Lqd4;

    .line 40
    .line 41
    iget-object p0, p0, Lb57;->n:Lnv7;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, p0, v4}, Le26;->k(Li57;Lx27;Lqd4;Lnv7;Lvb6;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 47
    .line 48
    return-object p0
.end method
