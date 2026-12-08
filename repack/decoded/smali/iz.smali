.class public final synthetic Liz;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljz;
.implements Lt45;
.implements Lnn6;
.implements Lmq;
.implements Lpx;
.implements Lg26;
.implements Lrj5;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Liz;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Liz;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwy0;

    .line 4
    .line 5
    iget-object p0, p0, Liz;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltj2;

    .line 8
    .line 9
    iget-object v1, v0, Lwy0;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lwy0;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v3, v0, Lwy0;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v4, 0x200

    .line 21
    .line 22
    if-ge v2, v4, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lwy0;->m:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-string v2, "[truncated]"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    const-string v0, "native"

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Ltj2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    return-void

    .line 50
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    throw p0
.end method

.method public b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Liz;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li15;

    .line 4
    .line 5
    iget-object p0, p0, Liz;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfr;

    .line 8
    .line 9
    iget-boolean v1, v0, Li15;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Li15;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Li15;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lfr;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lfr;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lfr;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Li15;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lfr;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Li15;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Li15;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public c(Lgn6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liz;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpe2;

    .line 4
    .line 5
    iget-object p0, p0, Liz;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [Ljava/lang/Exception;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Ldc0;->k(Lnn6;[Ljava/lang/Exception;Lgn6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public commit()V
    .locals 2

    .line 1
    iget-object v0, p0, Liz;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpj2;

    .line 4
    .line 5
    iget-object p0, p0, Liz;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lul2;

    .line 8
    .line 9
    sget-object v1, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a:[B

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, Lpj2;->e:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lul2;->i:Lml3;

    .line 17
    .line 18
    invoke-virtual {p0}, Lml3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    const-string p0, "SU_SESSION_CANCELLED"

    .line 24
    .line 25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liz;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbe2;

    .line 4
    .line 5
    iget-object p0, p0, Liz;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v1, "RESTORING"

    .line 10
    .line 11
    const-string v2, "RECOVERY_REQUIRED"

    .line 12
    .line 13
    const-string v3, "WRITING"

    .line 14
    .line 15
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p0}, Lbe2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Liz;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljk;

    .line 4
    .line 5
    iget-object p0, p0, Liz;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/nio/file/Path;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljk;->K(Ljava/nio/file/Path;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public run(Ljava/lang/String;)Lag5;
    .locals 3

    .line 1
    iget-object v0, p0, Liz;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnr7;

    .line 4
    .line 5
    iget-object p0, p0, Liz;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvc;

    .line 8
    .line 9
    iget-boolean v1, v0, Lnr7;->j:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lvc;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lnr7;->i:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lag5;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, "ULTRA_EVIDENCE_NOT_SAMPLED"

    .line 38
    .line 39
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    const-string p0, "ULTRA_EVIDENCE_NOT_RUNNING"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method
