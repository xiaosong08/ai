.class public final Li67;
.super Lep5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final m:J


# direct methods
.method public constructor <init>(JLcn0;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lbn0;->e()Lwo0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p3, v0}, Lep5;-><init>(Lbn0;Lwo0;)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Li67;->m:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f0()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Lc1;->f0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "(timeMillis="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Li67;->m:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x29

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc1;->k:Lwo0;

    .line 2
    .line 3
    invoke-static {v0}, Lmb0;->v(Lwo0;)Lpt0;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbp0;->j:Lwo;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lwo0;->s(Lvo0;)Luo0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Timed out waiting for "

    .line 15
    .line 16
    const-string v1, " ms"

    .line 17
    .line 18
    iget-wide v2, p0, Li67;->m:J

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lh67;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Lh67;-><init>(Ljava/lang/String;Li67;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmm2;->J(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lct2;->u()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
