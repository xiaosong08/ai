.class public final Ln13;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxv7;


# instance fields
.field public final a:Ljp6;


# direct methods
.method public constructor <init>(Lrn1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp6;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljp6;-><init>(Lrn1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln13;->a:Ljp6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lrx4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln13;->a:Ljp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
