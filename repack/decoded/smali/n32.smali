.class public abstract Ln32;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln32;->a:Lm32;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lp32;Lbx5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lw32;)V
    .locals 1

    .line 1
    sget-object p0, Ll91;->o:Ll91;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lw32;->d(Ll91;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
