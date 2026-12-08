.class public final synthetic Lch5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:[Ljava/lang/String;

.field public final synthetic j:Leh5;

.field public final synthetic k:I

.field public final synthetic l:Landroid/os/IBinder;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Leh5;ILandroid/os/IBinder;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch5;->i:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lch5;->j:Leh5;

    .line 7
    .line 8
    iput p3, p0, Lch5;->k:I

    .line 9
    .line 10
    iput-object p4, p0, Lch5;->l:Landroid/os/IBinder;

    .line 11
    .line 12
    iput-boolean p5, p0, Lch5;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lch5;->n:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lch5;->i:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lch5;->j:Leh5;

    .line 4
    .line 5
    iget v3, p0, Lch5;->k:I

    .line 6
    .line 7
    iget-object v4, p0, Lch5;->l:Landroid/os/IBinder;

    .line 8
    .line 9
    iget-boolean v6, p0, Lch5;->m:Z

    .line 10
    .line 11
    iget-object v7, p0, Lch5;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    new-instance v1, Ldh5;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Ldh5;-><init>(Leh5;ILandroid/os/IBinder;Ljava/util/List;ZLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v2, Leh5;->k:Ljava/util/HashSet;

    .line 34
    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    iget-boolean v0, v2, Leh5;->m:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, Leh5;->k:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x4

    .line 47
    if-ge v0, v3, :cond_0

    .line 48
    .line 49
    iget-object v0, v2, Leh5;->k:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Leh5;->l:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    :try_start_1
    invoke-virtual {v1}, Ldh5;->c0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-virtual {v1}, Ldh5;->b0()V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    :try_start_2
    const-string v0, "MANAGEMENT_TASK_LIMIT"

    .line 73
    .line 74
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_1
    const-string v0, "MANAGEMENT_CLOSED"

    .line 81
    .line 82
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    :goto_0
    monitor-exit p0

    .line 89
    throw v0

    .line 90
    :cond_2
    const-string p0, "MANAGEMENT_OWNER_REQUIRED"

    .line 91
    .line 92
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    const-string p0, "MANAGEMENT_ARGUMENTS_REQUIRED"

    .line 97
    .line 98
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    const-string p0, "MANAGEMENT_ROOT_REQUIRED"

    .line 103
    .line 104
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method
