.class public final synthetic Lup0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lup0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lup0;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lup0;->k:Lqd4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lup0;->i:B

    .line 2
    .line 3
    const-string v1, "last_crash.txt"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lup0;->j:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lup0;->k:Lqd4;

    .line 13
    .line 14
    invoke-interface {p0, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sput-boolean v2, Lmb0;->a:Z

    .line 21
    .line 22
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lup0;->j:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p0, p0, Lup0;->k:Lqd4;

    .line 40
    .line 41
    invoke-interface {p0, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sput-boolean v2, Lmb0;->a:Z

    .line 48
    .line 49
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    :catchall_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
