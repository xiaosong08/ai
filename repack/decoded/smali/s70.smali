.class public final Ls70;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final i:Lez0;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    sget-object v0, Lre1;->i:Lop2;

    .line 2
    .line 3
    sget-object v1, Lrv4;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lll3;->r(Ljava/io/File;)Lrv4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lhs6;->l:Lhs6;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lez0;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1, v1}, Lez0;-><init>(Lre1;Lrv4;Lhs6;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Ls70;->i:Lez0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lfd5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls70;->i:Lez0;

    .line 5
    .line 6
    iget-object p1, p1, Lfd5;->a:Ld42;

    .line 7
    .line 8
    invoke-static {p1}, Lrf5;->v(Ld42;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lez0;->j()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lez0;->b()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lez0;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lez0;->q:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Laz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lez0;->v(Laz0;)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lez0;->o:J

    .line 41
    .line 42
    iget p1, p0, Lez0;->k:I

    .line 43
    .line 44
    int-to-long v2, p1

    .line 45
    cmp-long p1, v0, v2

    .line 46
    .line 47
    if-gtz p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lez0;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls70;->i:Lez0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lez0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls70;->i:Lez0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lez0;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
