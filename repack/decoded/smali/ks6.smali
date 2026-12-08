.class public final Lks6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgm5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lks6;->a:I

    .line 5
    .line 6
    iput p2, p0, Lks6;->b:I

    .line 7
    .line 8
    iput p3, p0, Lks6;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7

    .line 1
    iget v0, p0, Lks6;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    new-instance v4, Lya7;

    .line 11
    .line 12
    invoke-direct {v4, v0, v1}, Lya7;-><init>(J)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lgu4;

    .line 16
    .line 17
    const-string v1, "attempts"

    .line 18
    .line 19
    invoke-direct {v0, v1, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lks6;->b:I

    .line 23
    .line 24
    int-to-long v4, v1

    .line 25
    and-long/2addr v4, v2

    .line 26
    new-instance v1, Lya7;

    .line 27
    .line 28
    invoke-direct {v1, v4, v5}, Lya7;-><init>(J)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lgu4;

    .line 32
    .line 33
    const-string v5, "arm_sequence"

    .line 34
    .line 35
    invoke-direct {v4, v5, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lks6;->c:I

    .line 39
    .line 40
    int-to-long v5, p0

    .line 41
    and-long v1, v5, v2

    .line 42
    .line 43
    new-instance p0, Lya7;

    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lya7;-><init>(J)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lgu4;

    .line 49
    .line 50
    const-string v2, "post_receive_hold_iterations"

    .line 51
    .line 52
    invoke-direct {v1, v2, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v4, v1}, [Lgu4;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lks6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lks6;

    .line 12
    .line 13
    iget v1, p0, Lks6;->a:I

    .line 14
    .line 15
    iget v3, p1, Lks6;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lks6;->b:I

    .line 21
    .line 22
    iget v3, p1, Lks6;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget p0, p0, Lks6;->c:I

    .line 28
    .line 29
    iget p1, p1, Lks6;->c:I

    .line 30
    .line 31
    if-eq p0, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lks6;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lks6;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lks6;->c:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lks6;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lta7;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lks6;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Lta7;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Lks6;->c:I

    .line 14
    .line 15
    invoke-static {p0}, Lta7;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, ", armSequence="

    .line 20
    .line 21
    const-string v3, ", postReceiveHoldIterations="

    .line 22
    .line 23
    const-string v4, "TcpConfig(attempts="

    .line 24
    .line 25
    invoke-static {v4, v0, v2, v1, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
