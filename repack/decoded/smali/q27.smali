.class public final Lq27;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luz0;


# instance fields
.field public final synthetic a:Ln33;

.field public final synthetic b:Ld33;

.field public final synthetic c:Landroid/media/MediaPlayer;

.field public final synthetic d:Lqd4;


# direct methods
.method public constructor <init>(Ln33;Ld33;Lvz0;Landroid/media/MediaPlayer;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq27;->a:Ln33;

    .line 5
    .line 6
    iput-object p2, p0, Lq27;->b:Ld33;

    .line 7
    .line 8
    iput-object p4, p0, Lq27;->c:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    iput-object p5, p0, Lq27;->d:Lqd4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq27;->a:Ln33;

    .line 2
    .line 3
    iget-object v1, p0, Lq27;->b:Ld33;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln33;->f(Li33;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lq27;->c:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    iget-object p0, p0, Lq27;->d:Lqd4;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p0}, Lu27;->a(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lfp5;->I:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    sput-object v0, Lfp5;->I:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    sput-object v0, Lfp5;->J:Ljava/lang/String;

    .line 30
    .line 31
    sput-boolean p0, Lfp5;->K:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
