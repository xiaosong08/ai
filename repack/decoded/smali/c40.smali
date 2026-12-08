.class public final Lc40;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lb40;


# static fields
.field public static final a:Lc40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc40;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc40;->a:Lc40;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lox3;Lw6;)Lox3;
    .locals 1

    .line 1
    new-instance p0, Lw30;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lw30;-><init>(Lw6;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lox3;->g0(Lox3;)Lox3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lox3;
    .locals 2

    .line 1
    new-instance p0, Lw30;

    .line 2
    .line 3
    sget-object v0, Lt6;->n:Lww;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lw30;-><init>(Lw6;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
