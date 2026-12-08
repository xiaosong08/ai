.class public abstract Log2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lrc4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrc4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrc4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Log2;->a:Lrc4;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Lrc4;
    .locals 1

    .line 1
    new-instance v0, Lrc4;

    .line 2
    .line 3
    invoke-direct {v0}, Lrc4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
