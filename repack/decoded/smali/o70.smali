.class public final Lo70;
.super Lud5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final j:Lbz0;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lu75;


# direct methods
.method public constructor <init>(Lbz0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo70;->j:Lbz0;

    .line 5
    .line 6
    iput-object p2, p0, Lo70;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo70;->l:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object p1, p1, Lbz0;->k:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ly86;

    .line 18
    .line 19
    new-instance p2, Ln70;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Ln70;-><init>(Ly86;Lo70;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lu75;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lu75;-><init>(Ly86;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lo70;->m:Lu75;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-object p0, p0, Lo70;->l:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v2, Lx88;->a:[B

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final f()Lfn3;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lo70;->k:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lfn3;->c:Lpb5;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lfd0;->I(Ljava/lang/String;)Lfn3;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final g()Lc60;
    .locals 0

    .line 1
    iget-object p0, p0, Lo70;->m:Lu75;

    .line 2
    .line 3
    return-object p0
.end method
