.class public final synthetic Lgz;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljz;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljk;

.field public final synthetic l:Ljava/nio/file/Path;


# direct methods
.method public synthetic constructor <init>(ZLjk;Ljava/nio/file/Path;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgz;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lgz;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lgz;->k:Ljk;

    .line 6
    .line 7
    iput-object p3, p0, Lgz;->l:Ljava/nio/file/Path;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgz;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lgz;->l:Ljava/nio/file/Path;

    .line 4
    .line 5
    iget-object v2, p0, Lgz;->k:Ljk;

    .line 6
    .line 7
    iget-boolean p0, p0, Lgz;->j:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljk;->K(Ljava/nio/file/Path;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljk;->K(Ljava/nio/file/Path;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    if-eqz p0, :cond_2

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljk;->K(Ljava/nio/file/Path;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
