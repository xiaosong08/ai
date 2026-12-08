.class public final synthetic Lml7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lml7;->i:I

    .line 5
    .line 6
    iput p2, p0, Lml7;->j:I

    .line 7
    .line 8
    iput p3, p0, Lml7;->k:I

    .line 9
    .line 10
    iput p4, p0, Lml7;->l:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget p1, p0, Lml7;->i:I

    .line 8
    .line 9
    iget v2, p0, Lml7;->j:I

    .line 10
    .line 11
    add-int/2addr p1, v2

    .line 12
    div-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    int-to-long v2, p1

    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    shl-long/2addr v2, p1

    .line 18
    const-wide v4, 0xf9000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    or-long/2addr v2, v4

    .line 24
    iget p1, p0, Lml7;->k:I

    .line 25
    .line 26
    int-to-long v4, p1

    .line 27
    const/4 p1, 0x5

    .line 28
    shl-long/2addr v4, p1

    .line 29
    or-long/2addr v2, v4

    .line 30
    iget p0, p0, Lml7;->l:I

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    or-long/2addr p0, v2

    .line 34
    cmp-long p0, v0, p0

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
