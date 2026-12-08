.class public final Lmk0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lkd3;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk0;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lvz1;
    .locals 3

    .line 1
    new-instance v0, Lem3;

    .line 2
    .line 3
    iget-object p0, p0, Lmk0;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lem3;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lem3;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    :goto_0
    move-object v1, p0

    .line 14
    check-cast v1, Lne5;

    .line 15
    .line 16
    iget-object v1, v1, Lne5;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ListIterator;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkd3;

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v1}, Lkd3;->a()Lvz1;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    new-instance v2, Lde5;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :goto_1
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    sget-object v1, Lvz1;->d:Lvz1;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "LITE_IMPLANT_RESTORE_WRITERS_FAILED"

    .line 62
    .line 63
    invoke-static {v2, v1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    check-cast v1, Lvz1;

    .line 68
    .line 69
    iget-boolean v2, v1, Lvz1;->a:Z

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    move-object v0, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lvz1;->d:Lvz1;

    .line 80
    .line 81
    :cond_3
    return-object v0
.end method

.method public final stop()Lvz1;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmk0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkd3;

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v1}, Lkd3;->stop()Lvz1;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    new-instance v3, Lde5;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    :goto_1
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    sget-object v2, Lvz1;->d:Lvz1;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "LITE_IMPLANT_QUIESCE_FAILED"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_2
    check-cast v2, Lvz1;

    .line 60
    .line 61
    iget-boolean v3, v2, Lvz1;->a:Z

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    new-instance p0, Loe5;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Loe5;-><init>(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Loe5;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :catchall_1
    :goto_3
    move-object v0, p0

    .line 75
    check-cast v0, Lne5;

    .line 76
    .line 77
    iget-object v0, v0, Lne5;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/ListIterator;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lkd3;

    .line 92
    .line 93
    :try_start_1
    invoke-interface {v0}, Lkd3;->a()Lvz1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    return-object v2

    .line 98
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object p0, Lvz1;->d:Lvz1;

    .line 103
    .line 104
    return-object p0
.end method
