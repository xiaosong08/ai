.class public abstract Ltc7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lzu4;

.field public static final b:Li06;

.field public static final c:Lq75;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ltc7;->a:Lzu4;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sget-object v1, Lr50;->j:Lr50;

    .line 10
    .line 11
    invoke-static {v0, v0, v1}, Li30;->r(IILr50;)Li06;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltc7;->b:Li06;

    .line 16
    .line 17
    new-instance v1, Lq75;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lq75;-><init>(Li06;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ltc7;->c:Lq75;

    .line 23
    .line 24
    return-void
.end method
