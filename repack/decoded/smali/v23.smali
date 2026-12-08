.class public final Lv23;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lsj5;


# instance fields
.field public final i:Lg16;

.field public final j:Lh1;


# direct methods
.method public constructor <init>(Lg16;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv23;->i:Lg16;

    .line 5
    .line 6
    new-instance p1, Lh1;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lv23;->j:Lh1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lv23;->i:Lg16;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method

.method public final q()Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lv23;->j:Lh1;

    .line 2
    .line 3
    return-object p0
.end method
