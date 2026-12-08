.class public final synthetic Lk32;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lp32;

.field public final synthetic j:I

.field public final synthetic k:Lp50;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lp32;ILp50;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk32;->i:Lp32;

    .line 5
    .line 6
    iput p2, p0, Lk32;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lk32;->k:Lp50;

    .line 9
    .line 10
    iput p4, p0, Lk32;->l:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lk32;->i:Lp32;

    .line 2
    .line 3
    iget v1, p0, Lk32;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lk32;->k:Lp50;

    .line 6
    .line 7
    iget p0, p0, Lk32;->l:I

    .line 8
    .line 9
    :try_start_0
    iget-object v3, v0, Lp32;->s:Lka4;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    int-to-long v3, p0

    .line 15
    invoke-virtual {v2, v3, v4}, Lp50;->z(J)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lp32;->E:Lx32;

    .line 19
    .line 20
    sget-object v2, Ll91;->p:Ll91;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lx32;->m(ILl91;)V

    .line 23
    .line 24
    .line 25
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    iget-object p0, v0, Lp32;->G:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 41
    .line 42
    return-object p0
.end method
