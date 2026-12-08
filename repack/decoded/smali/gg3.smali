.class public abstract Lgg3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lrv5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrv5;

    .line 2
    .line 3
    const-string v1, "MagnifierPositionInRoot"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrv5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgg3;->a:Lrv5;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lco1;Lco1;)Lox3;
    .locals 2

    .line 1
    sget-object v0, Lka4;->x:Lka4;

    .line 2
    .line 3
    new-instance v1, Ldg3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, v0}, Ldg3;-><init>(Lco1;Lco1;Lka4;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
