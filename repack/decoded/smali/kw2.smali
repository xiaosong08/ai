.class public final Lkw2;
.super Lpc0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljf1;


# instance fields
.field public m:I


# virtual methods
.method public final a(Ljava/io/InputStream;Lbp;)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lmw2;

    .line 2
    .line 3
    iget p0, p0, Lkw2;->m:I

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, p2}, Lmw2;-><init>(Ljava/io/InputStream;ILbp;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lkw2;->m:I

    .line 2
    .line 3
    invoke-static {p0}, Lmw2;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-int/lit16 p0, p0, 0x400

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x68

    .line 10
    .line 11
    return p0
.end method
