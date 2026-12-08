.class public final synthetic Ltf7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljz;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvs4;


# direct methods
.method public synthetic constructor <init>(Lvs4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltf7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ltf7;->j:Lvs4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltf7;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Ltf7;->j:Lvs4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljk;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/nio/file/Path;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lvs4;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/nio/file/Path;

    .line 27
    .line 28
    iget-object v1, p0, Lvs4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljk;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 35
    .line 36
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lvs4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljk;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljk;->K(Ljava/nio/file/Path;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
