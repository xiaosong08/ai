.class public final Lk8;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lnq;


# instance fields
.field public final synthetic a:Les4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Les4;

    .line 5
    .line 6
    new-instance v1, Lcb;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Les4;-><init>(Lhs4;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lk8;->a:Les4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)Lio;
    .locals 0

    .line 1
    iget-object p0, p0, Lk8;->a:Les4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Les4;->a(I)Lio;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
