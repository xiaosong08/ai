.class public abstract Lq92;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lsb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lrf5;->e()Lsb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lsb;->k(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq92;->a:Lsb;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lox3;Lak5;Lrn1;)Lox3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lp92;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lp92;-><init>(Lxz5;Lrn1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
