.class public final Ll51;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lks4;


# instance fields
.field public final a:Lks4;

.field public final b:Lks4;

.field public c:F


# direct methods
.method public constructor <init>(Lks4;Lks4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll51;->a:Lks4;

    .line 5
    .line 6
    iput-object p2, p0, Ll51;->b:Lks4;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Ll51;->c:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lox2;)F
    .locals 2

    .line 1
    iget-object v0, p0, Ll51;->a:Lks4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lks4;->a(Lox2;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ll51;->b:Lks4;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lks4;->a(Lox2;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Ll51;->c:F

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Lkd0;->V(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final b(Lox2;)F
    .locals 2

    .line 1
    iget-object v0, p0, Ll51;->a:Lks4;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lks4;->b(Lox2;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ll51;->b:Lks4;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lks4;->b(Lox2;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Ll51;->c:F

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Lkd0;->V(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Ll51;->a:Lks4;

    .line 2
    .line 3
    invoke-interface {v0}, Lks4;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ll51;->b:Lks4;

    .line 8
    .line 9
    invoke-interface {v1}, Lks4;->c()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget p0, p0, Ll51;->c:F

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lkd0;->V(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object v0, p0, Ll51;->a:Lks4;

    .line 2
    .line 3
    invoke-interface {v0}, Lks4;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ll51;->b:Lks4;

    .line 8
    .line 9
    invoke-interface {v1}, Lks4;->d()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget p0, p0, Ll51;->c:F

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lkd0;->V(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
