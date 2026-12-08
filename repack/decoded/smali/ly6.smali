.class public final Lly6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljq5;


# instance fields
.field public final synthetic a:Ljq5;

.field public final b:Lru0;

.field public final c:Lru0;


# direct methods
.method public constructor <init>(Ljq5;Lmy6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly6;->a:Ljq5;

    .line 5
    .line 6
    new-instance p1, Lky6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lky6;-><init>(Lmy6;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lly6;->b:Lru0;

    .line 17
    .line 18
    new-instance p1, Lky6;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lky6;-><init>(Lmy6;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lly6;->c:Lru0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lly6;->c:Lru0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lly6;->a:Ljq5;

    .line 2
    .line 3
    invoke-interface {p0}, Ljq5;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lly6;->b:Lru0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lly6;->a:Ljq5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ljq5;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lly6;->a:Ljq5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljq5;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
