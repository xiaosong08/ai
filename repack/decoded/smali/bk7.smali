.class public final Lbk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrg7;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lck7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lck7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbk7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbk7;->b:Lck7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbk7;->b:Lck7;

    .line 5
    .line 6
    iget-object v0, v0, Lck7;->a:Lrg7;

    .line 7
    .line 8
    const-string v1, "ultra-kernels/"

    .line 9
    .line 10
    iget-object p0, p0, Lbk7;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v1, p0}, Lvc6;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p0}, Lrg7;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final read(Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbk7;->b:Lck7;

    .line 5
    .line 6
    iget-object v0, v0, Lck7;->a:Lrg7;

    .line 7
    .line 8
    const-string v1, "ultra-kernels/"

    .line 9
    .line 10
    iget-object p0, p0, Lbk7;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v1, p0}, Lvc6;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p0}, Lrg7;->read(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
