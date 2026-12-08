.class public final Lev6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lbv6;


# instance fields
.field public final i:J

.field public final synthetic j:Lfv6;


# direct methods
.method public constructor <init>(Lfv6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev6;->j:Lfv6;

    .line 5
    .line 6
    iput-wide p2, p0, Lev6;->i:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n1()Lav6;
    .locals 0

    .line 1
    iget-object p0, p0, Lev6;->j:Lfv6;

    .line 2
    .line 3
    invoke-static {p0}, Lqx3;->r(Lrt0;)Lav6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(Lnx2;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lev6;->j:Lfv6;

    .line 2
    .line 3
    iget-object v0, v0, Lfv6;->z:Lzu4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnx2;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lnx2;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_0
    iget-wide v1, p0, Lev6;->i:J

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lnx2;->d(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p1, v0, v1}, Lnx2;->y(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 34
    .line 35
    invoke-static {p0}, Le92;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lto;->g()V

    .line 39
    .line 40
    .line 41
    return-wide v1
.end method

.method public final y(Lnx2;)Lxa5;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lev6;->o(Lnx2;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Le64;->d(JJ)Lxa5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
