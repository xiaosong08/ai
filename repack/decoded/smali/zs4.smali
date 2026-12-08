.class public final Lzs4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lok4;


# instance fields
.field public final i:Lzu4;

.field public final j:Lzu4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lzs4;->i:Lzu4;

    .line 11
    .line 12
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lzs4;->j:Lzu4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Q0(JLbn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p3}, Lzs4;->a(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Ltw7;->c(J)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    cmpg-float p1, p1, p2

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move p3, p2

    .line 16
    :cond_0
    xor-int/lit8 p1, p3, 0x1

    .line 17
    .line 18
    iget-object p0, p0, Lzs4;->i:Lzu4;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ltw7;

    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Ltw7;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public final T0(JJLbn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lzs4;->j:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p3, p4}, Ltw7;->c(J)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1, p2}, Loq7;->b(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 p1, 0x0

    .line 26
    .line 27
    :goto_0
    iget-object p3, p0, Lzs4;->i:Lzu4;

    .line 28
    .line 29
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p3, p4}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p0, p3}, Lzs4;->a(Z)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ltw7;

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Ltw7;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzs4;->j:Lzu4;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w(JI)J
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lzs4;->i:Lzu4;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-ne p3, v0, :cond_1

    .line 11
    .line 12
    and-long v5, p1, v3

    .line 13
    .line 14
    long-to-int v0, v5

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lzs4;->a(Z)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 35
    if-ne p3, v0, :cond_4

    .line 36
    .line 37
    and-long/2addr p1, v3

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    cmpg-float p1, p1, v2

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lzs4;->j:Lzu4;

    .line 61
    .line 62
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 81
    .line 82
    const-string p1, "Child fling halted by pager gesture"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_4
    :goto_1
    const-wide/16 p0, 0x0

    .line 89
    .line 90
    return-wide p0
.end method
