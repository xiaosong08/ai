.class public final Lor;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:Lor;


# instance fields
.field public final a:Lnr;

.field public final b:Lnr;

.field public final c:Lnr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lor;

    .line 2
    .line 3
    new-instance v1, Lnr;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v3}, Lnr;-><init>(IZZ)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lnr;

    .line 12
    .line 13
    invoke-direct {v4, v2, v3, v3}, Lnr;-><init>(IZZ)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lnr;

    .line 17
    .line 18
    invoke-direct {v5, v2, v3, v3}, Lnr;-><init>(IZZ)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v4, v5}, Lor;-><init>(Lnr;Lnr;Lnr;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lor;->d:Lor;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lnr;Lnr;Lnr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor;->a:Lnr;

    .line 5
    .line 6
    iput-object p2, p0, Lor;->b:Lnr;

    .line 7
    .line 8
    iput-object p3, p0, Lor;->c:Lnr;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lor;Lnr;Lnr;I)Lor;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lor;->a:Lnr;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lor;->b:Lnr;

    .line 8
    .line 9
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lor;->c:Lnr;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lor;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, p2}, Lor;-><init>(Lnr;Lnr;Lnr;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lor;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lor;

    .line 10
    .line 11
    iget-object v0, p0, Lor;->a:Lnr;

    .line 12
    .line 13
    iget-object v1, p1, Lor;->a:Lnr;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnr;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lor;->b:Lnr;

    .line 23
    .line 24
    iget-object v1, p1, Lor;->b:Lnr;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lnr;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lor;->c:Lnr;

    .line 34
    .line 35
    iget-object p1, p1, Lor;->c:Lnr;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lnr;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lor;->a:Lnr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lor;->b:Lnr;

    .line 10
    .line 11
    invoke-virtual {v1}, Lnr;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lor;->c:Lnr;

    .line 19
    .line 20
    invoke-virtual {p0}, Lnr;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BFeatureCards(stealth="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lor;->a:Lnr;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", appLock="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lor;->b:Lnr;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", webAdmin="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lor;->c:Lnr;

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
