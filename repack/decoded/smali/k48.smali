.class public final Lk48;
.super Landroid/database/ContentObserver;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic a:Ly50;


# direct methods
.method public constructor <init>(Ly50;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk48;->a:Ly50;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk48;->a:Ly50;

    .line 2
    .line 3
    sget-object p1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
