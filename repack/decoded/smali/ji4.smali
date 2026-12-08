.class public final Lji4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lii4;


# instance fields
.field public final a:F

.field public final b:Lzh4;

.field public final c:Lhh4;

.field public final synthetic d:Lgo1;


# direct methods
.method public constructor <init>(FLzh4;Lhh4;Lgo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lji4;->d:Lgo1;

    .line 5
    .line 6
    iput p1, p0, Lji4;->a:F

    .line 7
    .line 8
    iput-object p2, p0, Lji4;->b:Lzh4;

    .line 9
    .line 10
    iput-object p3, p0, Lji4;->c:Lhh4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lld3;)Lox3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt34;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    iget-object p0, p0, Lji4;->d:Lgo1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Llx3;->i:Llx3;

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lji4;->b:Lzh4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lld3;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Lld3;->a()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lj34;->F(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget p0, p0, Lji4;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final e()Lhh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lji4;->c:Lhh4;

    .line 2
    .line 3
    return-object p0
.end method
