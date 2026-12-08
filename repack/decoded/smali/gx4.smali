.class public final Lgx4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwf;


# instance fields
.field public final synthetic a:Lwf;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx4;->a:Lwf;

    .line 5
    .line 6
    iput-object p2, p0, Lgx4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lgx4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Leb1;
    .locals 1

    .line 1
    sget-object v0, Leb1;->b:Leb1;

    .line 2
    .line 3
    iget-object p0, p0, Lgx4;->a:Lwf;

    .line 4
    .line 5
    invoke-interface {p0}, Lwf;->a()Leb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgx4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgx4;->a:Lwf;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ld97;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgx4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
