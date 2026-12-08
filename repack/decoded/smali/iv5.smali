.class public abstract Liv5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Liv5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lox3;Lco1;)Lox3;
    .locals 1

    .line 1
    new-instance v0, Lvc0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lvc0;-><init>(Lco1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lox3;ZLco1;)Lox3;
    .locals 1

    .line 1
    new-instance v0, Lfo;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lfo;-><init>(Lco1;Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
