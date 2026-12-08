.class public final Lhn3;
.super Lh78;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    const-string v0, " KiB of memory would be needed; limit was "

    .line 2
    .line 3
    const-string v1, " KiB"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {p1, p2, v2, v0, v1}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lhn3;->i:I

    .line 15
    .line 16
    iput p2, p0, Lhn3;->j:I

    .line 17
    .line 18
    return-void
.end method
