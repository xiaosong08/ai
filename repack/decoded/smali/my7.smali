.class public final Lmy7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:Landroid/view/Surface;

.field public final synthetic c:Lqd4;

.field public final synthetic d:Lqd4;

.field public final synthetic e:Lqd4;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqd4;

.field public final synthetic h:Lj33;


# direct methods
.method public constructor <init>(Lqd4;Lqd4;Lqd4;Ljava/lang/String;Lqd4;Lj33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy7;->c:Lqd4;

    .line 5
    .line 6
    iput-object p2, p0, Lmy7;->d:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Lmy7;->e:Lqd4;

    .line 9
    .line 10
    iput-object p4, p0, Lmy7;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmy7;->g:Lqd4;

    .line 13
    .line 14
    iput-object p6, p0, Lmy7;->h:Lj33;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/media/MediaPlayer;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/media/MediaPlayer;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v0, p0, Lmy7;->c:Lqd4;

    .line 12
    .line 13
    invoke-interface {v0, p3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lmy7;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lmy7;->g:Lqd4;

    .line 19
    .line 20
    iget-object v2, p0, Lmy7;->d:Lqd4;

    .line 21
    .line 22
    iget-object v3, p0, Lmy7;->h:Lj33;

    .line 23
    .line 24
    iget-object v4, p0, Lmy7;->e:Lqd4;

    .line 25
    .line 26
    :try_start_0
    new-instance v5, Landroid/view/Surface;

    .line 27
    .line 28
    invoke-direct {v5, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    iput-object v5, p0, Lmy7;->b:Landroid/view/Surface;

    .line 32
    .line 33
    invoke-virtual {p2, v5}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {p2, p1, v5}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ll27;

    .line 71
    .line 72
    invoke-direct {p1, v2, v0, v1, v3}, Ll27;-><init>(Lqd4;Lqd4;Lqd4;Lj33;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lly7;

    .line 79
    .line 80
    invoke-direct {p1, v2, p3, v4}, Lly7;-><init>(Lqd4;Ljava/lang/String;Lqd4;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object p3, p2

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    new-instance p3, Lde5;

    .line 93
    .line 94
    invoke-direct {p3, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {p3}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v0, 0x0

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    :catchall_1
    :try_start_2
    iget-object p2, p0, Lmy7;->b:Landroid/view/Surface;

    .line 108
    .line 109
    if-eqz p2, :cond_0

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    .line 114
    :catchall_2
    :cond_0
    iput-object v0, p0, Lmy7;->b:Landroid/view/Surface;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, "\u89c6\u9891\u58c1\u7eb8\u8d77\u4e0d\u6765:"

    .line 131
    .line 132
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p2, " "

    .line 139
    .line 140
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string p2, "maplesu-wallpaper"

    .line 151
    .line 152
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_1
    instance-of p1, p3, Lde5;

    .line 156
    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    move-object p3, v0

    .line 160
    :cond_2
    check-cast p3, Landroid/media/MediaPlayer;

    .line 161
    .line 162
    iput-object p3, p0, Lmy7;->a:Landroid/media/MediaPlayer;

    .line 163
    .line 164
    invoke-interface {v2, p3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lmy7;->a:Landroid/media/MediaPlayer;

    .line 168
    .line 169
    if-nez p0, :cond_3

    .line 170
    .line 171
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lrn1;

    .line 176
    .line 177
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_3
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmy7;->a:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    iget-object v0, p0, Lmy7;->d:Lqd4;

    .line 7
    .line 8
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lmy7;->c:Lqd4;

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v1, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :cond_1
    iput-object v2, p0, Lmy7;->a:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    :try_start_1
    iget-object p1, p0, Lmy7;->b:Landroid/view/Surface;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    :catchall_1
    :cond_2
    iput-object v2, p0, Lmy7;->b:Landroid/view/Surface;

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
