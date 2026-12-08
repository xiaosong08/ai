.class public final Lzj;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Landroid/content/pm/ApplicationInfo;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILjava/lang/String;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzj;->m:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lzj;->n:Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    iput p3, p0, Lzj;->o:I

    .line 6
    .line 7
    iput-object p4, p0, Lzj;->p:Ljava/lang/String;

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
    invoke-virtual {p0, p2, p1}, Lzj;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzj;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzj;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lzj;

    .line 2
    .line 3
    iget v3, p0, Lzj;->o:I

    .line 4
    .line 5
    iget-object v4, p0, Lzj;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lzj;->m:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lzj;->n:Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lzj;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILjava/lang/String;Lbn0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbk;->a:Lbk;

    .line 5
    .line 6
    iget-object v0, p0, Lzj;->n:Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    iget v1, p0, Lzj;->o:I

    .line 9
    .line 10
    iget-object v2, p0, Lzj;->m:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1}, Lbk;->c(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_0
    const-string v1, "AppIconCache"

    .line 37
    .line 38
    const-string v2, "Failed to copy bitmap to HARDWARE config"

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object v0, Lbk;->d:Lak;

    .line 47
    .line 48
    iget-object p0, p0, Lzj;->p:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
