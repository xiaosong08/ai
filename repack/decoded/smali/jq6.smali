.class public final Ljq6;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Lzu4;

.field public final j:I

.field public final k:Lpf1;


# direct methods
.method public constructor <init>(Lzu4;ILpf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq6;->i:Lzu4;

    .line 5
    .line 6
    iput p2, p0, Ljq6;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Ljq6;->k:Lpf1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 2

    .line 1
    new-instance v0, Llq6;

    .line 2
    .line 3
    invoke-direct {v0}, Lnx3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljq6;->i:Lzu4;

    .line 7
    .line 8
    iput-object v1, v0, Llq6;->w:Lzu4;

    .line 9
    .line 10
    iget v1, p0, Ljq6;->j:I

    .line 11
    .line 12
    iput v1, v0, Llq6;->x:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Llq6;->y:Z

    .line 16
    .line 17
    iget-object p0, p0, Ljq6;->k:Lpf1;

    .line 18
    .line 19
    iput-object p0, v0, Llq6;->z:Lpf1;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 1

    .line 1
    check-cast p1, Llq6;

    .line 2
    .line 3
    iget-object v0, p0, Ljq6;->i:Lzu4;

    .line 4
    .line 5
    iput-object v0, p1, Llq6;->w:Lzu4;

    .line 6
    .line 7
    iget v0, p0, Ljq6;->j:I

    .line 8
    .line 9
    iput v0, p1, Llq6;->x:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Llq6;->y:Z

    .line 13
    .line 14
    iget-object p0, p0, Ljq6;->k:Lpf1;

    .line 15
    .line 16
    iput-object p0, p1, Llq6;->z:Lpf1;

    .line 17
    .line 18
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ljq6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ljq6;

    .line 11
    .line 12
    iget-object v0, p0, Ljq6;->i:Lzu4;

    .line 13
    .line 14
    iget-object v2, p1, Ljq6;->i:Lzu4;

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget v0, p0, Ljq6;->j:I

    .line 20
    .line 21
    iget v2, p1, Ljq6;->j:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object p0, p0, Ljq6;->k:Lpf1;

    .line 27
    .line 28
    iget-object p1, p1, Ljq6;->k:Lpf1;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_4

    .line 35
    .line 36
    :goto_0
    return v1

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljq6;->i:Lzu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Ljq6;->j:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Ljq6;->k:Lpf1;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TabIndicatorModifier(tabPositionsState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljq6;->i:Lzu4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedTabIndex="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ljq6;->j:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", followContentSize=true, animationSpec="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljq6;->k:Lpf1;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
