.class public final Llw2;
.super Lpc0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final m:Lnw2;

.field public final n:[B


# direct methods
.method public constructor <init>(Lnw2;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Llw2;->n:[B

    .line 8
    .line 9
    iget-byte v2, p1, Lnw2;->l:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    aput-byte v3, v1, v3

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v2, p1, Lnw2;->i:I

    .line 18
    .line 19
    const/16 v4, 0x1000

    .line 20
    .line 21
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v0

    .line 26
    invoke-static {v2}, Lxw2;->e(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x17

    .line 31
    .line 32
    int-to-byte v0, v0

    .line 33
    aput-byte v0, v1, v3

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1}, Lnw2;->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lnw2;

    .line 40
    .line 41
    iput-object p1, p0, Llw2;->m:Lnw2;

    .line 42
    .line 43
    return-void
.end method
