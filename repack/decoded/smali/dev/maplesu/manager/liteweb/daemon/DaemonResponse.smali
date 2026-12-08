.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final afterResponse:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final binary:[B

.field private final body:Ljava/lang/String;

.field private final contentType:Ljava/lang/String;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final status:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lrn1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->status:I

    .line 39
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->body:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->contentType:Ljava/lang/String;

    .line 41
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->binary:[B

    .line 42
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->afterResponse:Lrn1;

    .line 43
    iput-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->headers:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILtr0;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-string p3, "application/json; charset=utf-8"

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p7, 0x8

    .line 9
    .line 10
    const/4 p8, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v4, p8

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v4, p4

    .line 16
    :goto_0
    and-int/lit8 p3, p7, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move-object v5, p8

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v5, p5

    .line 23
    :goto_1
    and-int/lit8 p3, p7, 0x20

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    sget-object p6, Lq71;->i:Lq71;

    .line 28
    .line 29
    :cond_3
    move-object v0, p0

    .line 30
    move v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v6, p6

    .line 33
    invoke-direct/range {v0 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic copy$default(Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->status:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->body:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->contentType:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->binary:[B

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->afterResponse:Lrn1;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->headers:Ljava/util/Map;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->copy(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->binary:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lrn1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrn1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->afterResponse:Lrn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;)Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lrn1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p6}, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;-><init>(ILjava/lang/String;Ljava/lang/String;[BLrn1;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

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
    check-cast p1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;

    .line 12
    .line 13
    iget v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->status:I

    .line 14
    .line 15
    iget v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->status:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->body:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->body:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->contentType:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->contentType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->binary:[B

    .line 43
    .line 44
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->binary:[B

    .line 45
    .line 46
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->afterResponse:Lrn1;

    .line 54
    .line 55
    iget-object v3, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->afterResponse:Lrn1;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->headers:Ljava/util/Map;

    .line 65
    .line 66
    iget-object p1, p1, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->headers:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final getAfterResponse()Lrn1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrn1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->afterResponse:Lrn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBinary()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->binary:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->status:I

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
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->body:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->contentType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->binary:[B

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->afterResponse:Lrn1;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_1
    add-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->headers:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->status:I

    .line 2
    .line 3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->body:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->contentType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->binary:[B

    .line 8
    .line 9
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->afterResponse:Lrn1;

    .line 14
    .line 15
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonResponse;->headers:Ljava/util/Map;

    .line 16
    .line 17
    const-string v5, ", body="

    .line 18
    .line 19
    const-string v6, ", contentType="

    .line 20
    .line 21
    const-string v7, "DaemonResponse(status="

    .line 22
    .line 23
    invoke-static {v7, v0, v5, v1, v6}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", binary="

    .line 28
    .line 29
    const-string v5, ", afterResponse="

    .line 30
    .line 31
    invoke-static {v2, v1, v3, v5, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", headers="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ")"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
