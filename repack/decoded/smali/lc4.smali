.class public final Llc4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lll3;

.field public final b:Lll3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lll3;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lll3;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llc4;->a:Lll3;

    .line 12
    .line 13
    new-instance v0, Lll3;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lll3;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llc4;->b:Lll3;

    .line 19
    .line 20
    return-void
.end method
