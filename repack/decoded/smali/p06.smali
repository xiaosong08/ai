.class public final Lp06;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lo06;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo06;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp06;->Companion:Lo06;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 6

    .line 52
    const-string v5, "latest-writer-wins-with-tombstone"

    const-wide/16 v1, 0x0

    .line 53
    const-string v3, "uid+package"

    const-string v4, "all-or-none"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lp06;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p4, "uid+package"

    .line 9
    .line 10
    :cond_0
    iput-object p4, p0, Lp06;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p4, p1, 0x2

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    const-string p4, "all-or-none"

    .line 17
    .line 18
    iput-object p4, p0, Lp06;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p5, p0, Lp06;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p4, p1, 0x4

    .line 24
    .line 25
    if-nez p4, :cond_2

    .line 26
    .line 27
    const-string p4, "latest-writer-wins-with-tombstone"

    .line 28
    .line 29
    iput-object p4, p0, Lp06;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-object p6, p0, Lp06;->c:Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    iput-wide p1, p0, Lp06;->d:J

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iput-wide p2, p0, Lp06;->d:J

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-static {p3, p4, p5}, Ltc5;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p3, p0, Lp06;->a:Ljava/lang/String;

    .line 49
    iput-object p4, p0, Lp06;->b:Ljava/lang/String;

    .line 50
    iput-object p5, p0, Lp06;->c:Ljava/lang/String;

    .line 51
    iput-wide p1, p0, Lp06;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lp06;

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
    check-cast p1, Lp06;

    .line 12
    .line 13
    iget-object v1, p0, Lp06;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lp06;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lp06;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lp06;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lp06;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lp06;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lp06;->d:J

    .line 47
    .line 48
    iget-wide p0, p1, Lp06;->d:J

    .line 49
    .line 50
    cmp-long p0, v3, p0

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lp06;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lp06;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lp06;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lp06;->d:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", multiPackageUidRule="

    .line 2
    .line 3
    const-string v1, ", conflictRule="

    .line 4
    .line 5
    const-string v2, "SharedPolicy(granularity="

    .line 6
    .line 7
    iget-object v3, p0, Lp06;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lp06;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", lastExportRev="

    .line 16
    .line 17
    iget-object v2, p0, Lp06;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p0, Lp06;->d:J

    .line 20
    .line 21
    invoke-static {v0, v2, v1, v3, v4}, Ltc5;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    const-string p0, ")"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
