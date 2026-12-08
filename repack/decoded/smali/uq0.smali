.class public final Luq0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:Lzq0;

.field public final synthetic n:F

.field public final synthetic o:Lfp0;


# direct methods
.method public constructor <init>(Lzq0;FLfp0;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luq0;->m:Lzq0;

    .line 2
    .line 3
    iput p2, p0, Luq0;->n:F

    .line 4
    .line 5
    iput-object p3, p0, Luq0;->o:Lfp0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbn0;

    .line 2
    .line 3
    new-instance v0, Luq0;

    .line 4
    .line 5
    iget v1, p0, Luq0;->n:F

    .line 6
    .line 7
    iget-object v2, p0, Luq0;->o:Lfp0;

    .line 8
    .line 9
    iget-object p0, p0, Luq0;->m:Lzq0;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Luq0;-><init>(Lzq0;FLfp0;Lbn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Luq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Luq0;->m:Lzq0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lzq0;->c()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/Float;

    .line 10
    .line 11
    iget v1, p0, Luq0;->n:F

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lzq0;->b:Lod0;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Lsq0;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, p1, v0, v2, v3}, Lsq0;-><init>(Lzq0;FLbn0;B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Luq0;->o:Lfp0;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {p0, v2, v2, v1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lzq0;->n:Ljf;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v4, 0x0

    .line 54
    cmpg-float v1, v1, v4

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Ltq0;

    .line 60
    .line 61
    invoke-direct {v1, p1, v2, v3}, Ltq0;-><init>(Lzq0;Lbn0;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v2, v2, v1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p1}, Lzq0;->d()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Ldu7;->a:Ldu7;

    .line 71
    .line 72
    return-object p0
.end method
