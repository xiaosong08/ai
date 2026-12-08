.class public final Lzk1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lpm5;


# static fields
.field public static final a:Lzk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzk1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzk1;->a:Lzk1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lox3;Z)Lox3;
    .locals 1

    .line 1
    new-instance p0, Lvy2;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {p0, v0, p2}, Lvy2;-><init>(FZ)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lox3;->g0(Lox3;)Lox3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Lox3;)Lox3;
    .locals 1

    .line 1
    sget-object p0, Lt6;->t:Lvw;

    .line 2
    .line 3
    new-instance v0, Lax7;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lax7;-><init>(Lvw;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
