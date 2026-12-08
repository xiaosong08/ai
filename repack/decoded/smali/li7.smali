.class public final synthetic Lli7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lli7;->i:I

    .line 5
    .line 6
    iput p2, p0, Lli7;->j:I

    .line 7
    .line 8
    iput-wide p3, p0, Lli7;->k:J

    .line 9
    .line 10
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
    iget p1, p0, Lli7;->i:I

    .line 8
    .line 9
    div-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    int-to-long v2, p1

    .line 12
    const/16 p1, 0xa

    .line 13
    .line 14
    shl-long/2addr v2, p1

    .line 15
    const-wide v4, 0xb9000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    or-long/2addr v2, v4

    .line 21
    iget p1, p0, Lli7;->j:I

    .line 22
    .line 23
    int-to-long v4, p1

    .line 24
    const/4 p1, 0x5

    .line 25
    shl-long/2addr v4, p1

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide p0, p0, Lli7;->k:J

    .line 28
    .line 29
    or-long/2addr p0, v2

    .line 30
    cmp-long p0, v0, p0

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
