.class public final synthetic Lkl7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkl7;->i:J

    .line 5
    .line 6
    iput p3, p0, Lkl7;->j:I

    .line 7
    .line 8
    iput-object p4, p0, Lkl7;->k:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const-wide v2, 0xffc003e0L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v2, v0

    .line 13
    iget p1, p0, Lkl7;->j:I

    .line 14
    .line 15
    int-to-long v4, p1

    .line 16
    const/4 p1, 0x5

    .line 17
    shl-long/2addr v4, p1

    .line 18
    iget-wide v6, p0, Lkl7;->i:J

    .line 19
    .line 20
    or-long/2addr v4, v6

    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lkl7;->k:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-wide/16 v2, 0x1f

    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    long-to-int p1, v0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
