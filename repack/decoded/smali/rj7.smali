.class public final Lrj7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrj7;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrj7;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrj7;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lrj7;

    .line 11
    .line 12
    iget v1, p0, Lrj7;->a:I

    .line 13
    .line 14
    iget v2, p1, Lrj7;->a:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget p0, p0, Lrj7;->b:I

    .line 20
    .line 21
    iget p1, p1, Lrj7;->b:I

    .line 22
    .line 23
    if-eq p0, p1, :cond_3

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lrj7;->a:I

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
    iget p0, p0, Lrj7;->b:I

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v0, p0, v1}, Lgy0;->c(III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v0, 0x60

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lgy0;->c(III)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/16 v0, 0x38

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lgy0;->c(III)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 v2, 0x58

    .line 34
    .line 35
    invoke-static {v2, p0, v1}, Lgy0;->c(III)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/16 v2, 0x18

    .line 40
    .line 41
    invoke-static {v2, p0, v1}, Lgy0;->c(III)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v2, p0, v1}, Lgy0;->c(III)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v0, p0, v1}, Lgy0;->c(III)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/16 v0, 0x34

    .line 55
    .line 56
    invoke-static {v0, p0, v1}, Lgy0;->c(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, p0

    .line 67
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", materializerSourceEntryOffset="

    .line 2
    .line 3
    const-string v1, ", anchorVersion=5, anchorBytes=96, bindingBytes=56, configBytes=88, recordBytes=24, protocolVersion=4, headerBytes=56, sourceBytesOffset=52, chunkBytes=8)"

    .line 4
    .line 5
    iget v2, p0, Lrj7;->a:I

    .line 6
    .line 7
    iget p0, p0, Lrj7;->b:I

    .line 8
    .line 9
    const-string v3, "SourceSupport(deploymentSourceBootEntryOffset="

    .line 10
    .line 11
    invoke-static {v2, p0, v3, v0, v1}, Lzd3;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
