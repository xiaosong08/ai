.class public final synthetic Ln27;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ln33;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Z

.field public final synthetic p:F

.field public final synthetic q:Lqd4;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Ln33;Lqd4;Lqd4;ZFLqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ln27;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Ln27;->j:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ln27;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ln27;->l:Ln33;

    .line 11
    .line 12
    iput-object p5, p0, Ln27;->m:Lqd4;

    .line 13
    .line 14
    iput-object p6, p0, Ln27;->n:Lqd4;

    .line 15
    .line 16
    iput-boolean p7, p0, Ln27;->o:Z

    .line 17
    .line 18
    iput p8, p0, Ln27;->p:F

    .line 19
    .line 20
    iput-object p9, p0, Ln27;->q:Lqd4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ln27;->o:Z

    .line 2
    .line 3
    iget v1, p0, Ln27;->p:F

    .line 4
    .line 5
    move-object v5, p1

    .line 6
    check-cast v5, Lvz0;

    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Ln27;->i:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Ln27;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Ln27;->j:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v3}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, p1, v4}, Lfp5;->w0(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v2

    .line 33
    :goto_0
    new-instance v3, Lab5;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v6, p0, Ln27;->m:Lqd4;

    .line 41
    .line 42
    invoke-interface {v6, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance v4, Landroid/media/MediaPlayer;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v4, v2

    .line 54
    :goto_1
    iget-object v7, p0, Ln27;->n:Lqd4;

    .line 55
    .line 56
    invoke-interface {v7, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v3

    .line 60
    iget-object v3, p0, Ln27;->l:Ln33;

    .line 61
    .line 62
    iget-object p0, p0, Ln27;->q:Lqd4;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v4, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lo27;

    .line 82
    .line 83
    invoke-direct {p1, v6}, Lo27;-><init>(Lqd4;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lk27;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ll27;

    .line 98
    .line 99
    invoke-direct {p1, v8, p0, v3, v6}, Ll27;-><init>(Lab5;Lqd4;Ln33;Lqd4;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    new-instance v0, Lde5;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v0

    .line 119
    :goto_2
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->release()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v7, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    invoke-static {p1}, Lu27;->b(Z)V

    .line 133
    .line 134
    .line 135
    :cond_2
    move-object v6, v4

    .line 136
    new-instance v4, Ld33;

    .line 137
    .line 138
    invoke-direct {v4, v5, v8, v6, p0}, Ld33;-><init>(Lvz0;Lab5;Landroid/media/MediaPlayer;Lqd4;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ln33;->a(Li33;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lq27;

    .line 145
    .line 146
    invoke-direct/range {v2 .. v7}, Lq27;-><init>(Ln33;Ld33;Lvz0;Landroid/media/MediaPlayer;Lqd4;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method
