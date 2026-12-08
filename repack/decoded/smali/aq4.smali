.class public abstract Laq4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Led4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Led4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Led4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laq4;->a:Led4;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Led4;
    .locals 2

    .line 1
    new-instance v0, Led4;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Led4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
