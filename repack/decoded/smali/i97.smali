.class public final Li97;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lii4;


# static fields
.field public static final b:Li97;


# instance fields
.field public final synthetic a:Lji4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li97;

    .line 2
    .line 3
    invoke-direct {v0}, Li97;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li97;->b:Li97;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lki4;->a:Lji4;

    .line 5
    .line 6
    iput-object v0, p0, Li97;->a:Lji4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lld3;)Lox3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lki4;->a:Lji4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lji4;->a(Lld3;)Lox3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, La27;

    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    invoke-direct {p1, v0}, La27;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Li97;->a:Lji4;

    .line 2
    .line 3
    iget-object p0, p0, Lji4;->b:Lzh4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lld3;)F
    .locals 0

    .line 1
    iget-object p0, p0, Li97;->a:Lji4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lji4;->c(Lld3;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Li97;->a:Lji4;

    .line 2
    .line 3
    iget p0, p0, Lji4;->a:F

    .line 4
    .line 5
    return p0
.end method

.method public final e()Lhh4;
    .locals 0

    .line 1
    iget-object p0, p0, Li97;->a:Lji4;

    .line 2
    .line 3
    iget-object p0, p0, Lji4;->c:Lhh4;

    .line 4
    .line 5
    return-object p0
.end method
