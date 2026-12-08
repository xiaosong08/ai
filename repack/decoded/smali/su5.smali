.class public final Lsu5;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Lyu5;

.field public final j:J

.field public final k:Lyt5;


# direct methods
.method public constructor <init>(Lyu5;JLyt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsu5;->i:Lyu5;

    .line 5
    .line 6
    iput-wide p2, p0, Lsu5;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Lsu5;->k:Lyt5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 4

    .line 1
    new-instance v0, Luu5;

    .line 2
    .line 3
    invoke-direct {v0}, Lst0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsu5;->i:Lyu5;

    .line 7
    .line 8
    iput-object v1, v0, Luu5;->y:Lyu5;

    .line 9
    .line 10
    iget-wide v1, p0, Lsu5;->j:J

    .line 11
    .line 12
    iput-wide v1, v0, Luu5;->z:J

    .line 13
    .line 14
    iget-object p0, p0, Lsu5;->k:Lyt5;

    .line 15
    .line 16
    iput-object p0, v0, Luu5;->A:Lyt5;

    .line 17
    .line 18
    new-instance p0, La2;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, La2;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lom6;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ltm6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lst0;->H1(Lrt0;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Luu5;->B:Ltm6;

    .line 33
    .line 34
    iget-object p0, v0, Luu5;->y:Lyu5;

    .line 35
    .line 36
    new-instance v1, Ltu5;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, v0, v2}, Ltu5;-><init>(Luu5;B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ltu5;

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v2, v0, v3}, Ltu5;-><init>(Luu5;B)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lvu5;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2, p0}, Lvu5;-><init>(Ltu5;Ltu5;Lyu5;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Luu5;->C:Lvu5;

    .line 54
    .line 55
    new-instance v1, Ltu5;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v0, v2}, Ltu5;-><init>(Luu5;B)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ltu5;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, v0, v3}, Ltu5;-><init>(Luu5;B)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lwu5;

    .line 68
    .line 69
    invoke-direct {v3, v1, p0, v2}, Lwu5;-><init>(Ltu5;Lyu5;Lrn1;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v0, Luu5;->D:Lwu5;

    .line 73
    .line 74
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 6

    .line 1
    check-cast p1, Luu5;

    .line 2
    .line 3
    iget-object v0, p1, Luu5;->y:Lyu5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lsu5;->i:Lyu5;

    .line 8
    .line 9
    if-eq v3, v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iput-object v3, p1, Luu5;->y:Lyu5;

    .line 15
    .line 16
    iget-wide v4, p0, Lsu5;->j:J

    .line 17
    .line 18
    iput-wide v4, p1, Luu5;->z:J

    .line 19
    .line 20
    iget-object p0, p0, Lsu5;->k:Lyt5;

    .line 21
    .line 22
    iput-object p0, p1, Luu5;->A:Lyt5;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Ltu5;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p0, p1, v0}, Ltu5;-><init>(Luu5;B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ltu5;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v0, p1, v4}, Ltu5;-><init>(Luu5;B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lvu5;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0, v3}, Lvu5;-><init>(Ltu5;Ltu5;Lyu5;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p1, Luu5;->C:Lvu5;

    .line 44
    .line 45
    new-instance p0, Ltu5;

    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Ltu5;-><init>(Luu5;B)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ltu5;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Ltu5;-><init>(Luu5;B)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lwu5;

    .line 56
    .line 57
    invoke-direct {v1, p0, v3, v0}, Lwu5;-><init>(Ltu5;Lyu5;Lrn1;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p1, Luu5;->D:Lwu5;

    .line 61
    .line 62
    :cond_1
    iget-object p0, p1, Luu5;->B:Ltm6;

    .line 63
    .line 64
    invoke-virtual {p0}, Ltm6;->J1()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lsu5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lsu5;

    .line 11
    .line 12
    iget-object v0, p1, Lsu5;->i:Lyu5;

    .line 13
    .line 14
    iget-object v2, p0, Lsu5;->i:Lyu5;

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-wide v2, p0, Lsu5;->j:J

    .line 20
    .line 21
    iget-wide v4, p1, Lsu5;->j:J

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lsu5;->k:Lyt5;

    .line 28
    .line 29
    iget-object p1, p1, Lsu5;->k:Lyt5;

    .line 30
    .line 31
    if-ne p0, p1, :cond_3

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lsu5;->j:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lsu5;->i:Lyu5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object p0, p0, Lsu5;->k:Lyt5;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
