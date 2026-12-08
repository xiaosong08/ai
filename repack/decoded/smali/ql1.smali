.class public final Lql1;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lrl1;


# direct methods
.method public constructor <init>(Lrl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql1;->i:Lrl1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lql1;->i:Lrl1;

    .line 2
    .line 3
    iget-object p0, p0, Lrl1;->c:Lfm1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Lnx3;)V
    .locals 0

    .line 1
    check-cast p1, Lfm1;

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lql1;->i:Lrl1;

    .line 2
    .line 3
    iget-object p0, p0, Lrl1;->c:Lfm1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
