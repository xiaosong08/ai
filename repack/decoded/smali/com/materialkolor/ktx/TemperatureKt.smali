.class public final Lcom/materialkolor/ktx/TemperatureKt;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final TemperatureCache-8_81llA(J)Lms6;
    .locals 1

    .line 1
    new-instance v0, Lms6;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Lat1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lms6;-><init>(Lat1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final isCool-8_81llA(J)Z
    .locals 2

    .line 1
    sget-object v0, Lms6;->f:Lls6;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/TemperatureKt;->temperature-4WTKRHQ(Lls6;J)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpg-double p0, p0, v0

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final isWarm-8_81llA(J)Z
    .locals 2

    .line 1
    sget-object v0, Lms6;->f:Lls6;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/TemperatureKt;->temperature-4WTKRHQ(Lls6;J)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpl-double p0, p0, v0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final temperature-4WTKRHQ(Lls6;J)D
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Lat1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lls6;->a(Lat1;)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method
