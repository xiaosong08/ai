.class public final Lws2;
.super Ljava/lang/IllegalStateException;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:Lat2;


# direct methods
.method public constructor <init>(Lat2;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lat2;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "KSUD_INSTALL_FAILED"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lws2;->i:Lat2;

    .line 11
    .line 12
    return-void
.end method
