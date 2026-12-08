.class public final synthetic Lew3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lgw3;


# direct methods
.method public synthetic constructor <init>(Lgw3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lew3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lew3;->j:Lgw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lew3;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lew3;->j:Lgw3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgw3;->b:Ljp6;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lxv3;

    .line 15
    .line 16
    new-instance v1, Luv3;

    .line 17
    .line 18
    new-instance v2, Lzv3;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lzv3;-><init>(Lgw3;Lxv3;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lls1;

    .line 24
    .line 25
    const/16 v4, 0x18

    .line 26
    .line 27
    invoke-direct {v3, p0, v0, v4}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lhh3;

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-direct {v4, p0, v0, v5}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lgl0;

    .line 37
    .line 38
    const/16 v0, 0x17

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lgl0;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v4, p0}, Luv3;-><init>(Lzv3;Lls1;Lhh3;Lgl0;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    sget-object v0, Lwf2;->a:Lwf2;

    .line 48
    .line 49
    iget-object p0, p0, Lgw3;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lmh3;

    .line 55
    .line 56
    const/16 v2, 0x1a

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lmh3;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-static {v0, p0, v1, v2}, Lwf2;->E(Lwf2;Landroid/content/Context;Lco1;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lq42;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    new-instance v0, Lxv3;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object p0, p0, Lgw3;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v4, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v5, "mode-switch-root.token"

    .line 102
    .line 103
    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1, v2, v3, p0}, Lxv3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lxv3;->a()V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
