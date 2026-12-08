.class public final Lck2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Lek2;

.field public final j:I


# direct methods
.method public constructor <init>(ILek2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lck2;->i:Lek2;

    .line 5
    .line 6
    iput p1, p0, Lck2;->j:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lck2;->i:Lek2;

    .line 2
    .line 3
    iget p0, p0, Lck2;->j:I

    .line 4
    .line 5
    iget-object v1, v0, Lek2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lek2;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbk2;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lbk2;->h:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-boolean p0, p0, Lbk2;->f:Z

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne p0, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v2, v0, Lek2;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :cond_2
    :goto_1
    monitor-exit v1

    .line 41
    return-object v2

    .line 42
    :goto_2
    monitor-exit v1

    .line 43
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lck2;->i:Lek2;

    .line 2
    .line 3
    iget p0, p0, Lck2;->j:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lek2;->j(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
