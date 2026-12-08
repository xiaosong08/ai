.class public final Lzp6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lpo;
.implements Lsp7;
.implements Lah;
.implements Lkw7;
.implements Li18;
.implements Lz18;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lzp6;->i:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Liq6;

    .line 7
    .line 8
    invoke-direct {p1}, Liq6;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzp6;->j:Ljava/lang/Object;

    .line 15
    .line 16
    const-string p0, "9E7ED731C40B8EFE"

    .line 17
    .line 18
    iput-object p0, p1, Liq6;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    iput-object p0, p1, Liq6;->h:Ljava/lang/Object;

    .line 23
    .line 24
    const-string p0, "plain"

    .line 25
    .line 26
    iput-object p0, p1, Liq6;->i:Ljava/lang/Object;

    .line 27
    .line 28
    const-string p0, "7DB96ED993B8F15C"

    .line 29
    .line 30
    iput-object p0, p1, Liq6;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string p0, "6BB1C459D63AE8FC"

    .line 33
    .line 34
    iput-object p0, p1, Liq6;->e:Ljava/lang/Object;

    .line 35
    .line 36
    const-string p0, "8007E66F777EE16F"

    .line 37
    .line 38
    iput-object p0, p1, Liq6;->f:Ljava/lang/Object;

    .line 39
    .line 40
    const-string p0, "A4EE92F2C6743A91"

    .line 41
    .line 42
    iput-object p0, p1, Liq6;->g:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Loe1;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lvw7;

    .line 54
    .line 55
    invoke-direct {v0}, Lvw7;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p1, Loe1;->b:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Lvw7;

    .line 61
    .line 62
    invoke-direct {v0}, Lvw7;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p1, Loe1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p1, p0, Lzp6;->j:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 78
    iput-byte p1, p0, Lzp6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lzp6;->i:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Lqi1;

    invoke-direct {v0, p1, p2}, Lqi1;-><init>(FF)V

    iput-object v0, p0, Lzp6;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLzg;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lzp6;->i:B

    .line 72
    sget-object v0, Liw7;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 73
    sget-object p1, Lys0;->i:Lys0;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 74
    new-instance v0, Lzp6;

    invoke-direct {v0, p3, p1, p2}, Lzp6;-><init>(Lzg;FF)V

    move-object p1, v0

    goto :goto_0

    .line 75
    :cond_1
    new-instance p3, Lzp6;

    invoke-direct {p3, p1, p2}, Lzp6;-><init>(FF)V

    move-object p1, p3

    .line 76
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance p2, Lj62;

    invoke-direct {p2, p1}, Lj62;-><init>(Lah;)V

    iput-object p2, p0, Lzp6;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x14

    iput-byte v0, p0, Lzp6;->i:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Lab;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lab;-><init>(Landroid/content/Context;BZ)V

    iput-object v0, p0, Lzp6;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj33;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lzp6;->i:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzp6;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 71
    iput-byte p2, p0, Lzp6;->i:B

    iput-object p1, p0, Lzp6;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvr7;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lzp6;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp6;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly88;)V
    .locals 9

    const/4 v0, 0x3

    iput-byte v0, p0, Lzp6;->i:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 87
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 88
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lzp6;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzg;FF)V
    .locals 5

    const/16 v0, 0xd

    iput-byte v0, p0, Lzp6;->i:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    invoke-virtual {p1}, Lzg;->b()I

    move-result v0

    new-array v1, v0, [Lqi1;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 91
    new-instance v3, Lqi1;

    invoke-virtual {p1, v2}, Lzg;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lqi1;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 92
    :cond_0
    iput-object v1, p0, Lzp6;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLf42;)V
    .locals 0

    const/16 p1, 0x8

    iput-byte p1, p0, Lzp6;->i:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzp6;->j:Ljava/lang/Object;

    return-void
.end method

.method public static p(Landroid/view/View;Lw28;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lx28;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lx28;-><init>(Lw28;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c(Lzg;Lzg;Lzg;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lj62;->c(Lzg;Lzg;Lzg;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {p1, p0}, Li30;->B(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public d(Lup5;Ljava/lang/Float;Ljava/lang/Float;Lco1;Ln66;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Lki2;->G(FFI)Lug;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Ltg;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Le74;->u(Lup5;FFLug;Ltg;Lco1;Lcn0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lgp0;->i:Lgp0;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Lqg;

    .line 44
    .line 45
    return-object p0
.end method

.method public e(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lab;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x2f

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p1

    .line 27
    :goto_0
    iget-object p0, p0, Lab;->j:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, ".svgz"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v6, p0

    .line 54
    :goto_1
    invoke-static {p1}, Lab;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 59
    .line 60
    const-string v4, "OK"

    .line 61
    .line 62
    sget-object v5, Lk18;->b:Ljava/util/Map;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/16 v3, 0xc8

    .line 66
    .line 67
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "Error opening asset path: "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "WebViewAssetLoader"

    .line 88
    .line 89
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-direct {p0, p1, p1, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public g(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loe1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Loe1;->a(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get(I)Lhi1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzp6;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhi1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqi1;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [Lqi1;

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Li30;->B(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getWebViewBuilder()Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebViewBuilder()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Li30;->B(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public declared-synchronized h(Lz27;Lo07;)Lqe4;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lz27;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v1, Lzp6;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lyr7;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v5, v2, Lyr7;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    move-object v5, v4

    .line 27
    :goto_0
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v5, Lzr7;->i:Lzr7;

    .line 37
    .line 38
    invoke-virtual {v5}, Lzr7;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, v2, Lyr7;->b:J

    .line 49
    .line 50
    sub-long/2addr v5, v7

    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    cmp-long v7, v7, v5

    .line 54
    .line 55
    if-gtz v7, :cond_1

    .line 56
    .line 57
    const-wide/32 v7, 0xea60

    .line 58
    .line 59
    .line 60
    cmp-long v5, v5, v7

    .line 61
    .line 62
    if-gez v5, :cond_1

    .line 63
    .line 64
    new-instance v0, Lorg/json/JSONObject;

    .line 65
    .line 66
    iget-object v4, v2, Lyr7;->c:Lqe4;

    .line 67
    .line 68
    iget-object v4, v4, Lqe4;->i:Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v4, "cached"

    .line 78
    .line 79
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    iget-object v0, v2, Lyr7;->c:Lqe4;

    .line 84
    .line 85
    new-instance v3, Lorg/json/JSONObject;

    .line 86
    .line 87
    iget-object v2, v2, Lyr7;->c:Lqe4;

    .line 88
    .line 89
    iget-object v2, v2, Lqe4;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "data"

    .line 95
    .line 96
    invoke-virtual {v3, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v6, v0, Lqe4;->a:I

    .line 108
    .line 109
    iget-object v7, v0, Lqe4;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget v8, v0, Lqe4;->c:I

    .line 112
    .line 113
    iget-object v9, v0, Lqe4;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v10, v0, Lqe4;->e:Z

    .line 116
    .line 117
    iget-object v11, v0, Lqe4;->f:Ljava/lang/String;

    .line 118
    .line 119
    iget v12, v0, Lqe4;->g:I

    .line 120
    .line 121
    iget-object v13, v0, Lqe4;->h:Ljava/lang/String;

    .line 122
    .line 123
    iget-boolean v0, v0, Lqe4;->k:Z

    .line 124
    .line 125
    new-instance v5, Lqe4;

    .line 126
    .line 127
    move/from16 v16, v0

    .line 128
    .line 129
    invoke-direct/range {v5 .. v16}, Lqe4;-><init>(ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return-object v5

    .line 134
    :cond_1
    :try_start_1
    iput-object v4, v1, Lzp6;->j:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual/range {p2 .. p2}, Lo07;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lqe4;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-ne v4, v3, :cond_3

    .line 149
    .line 150
    iget-object v3, v2, Lqe4;->i:Lorg/json/JSONObject;

    .line 151
    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    const-string v4, "requested"

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/4 v3, 0x0

    .line 168
    :goto_1
    if-eqz v3, :cond_3

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Lz27;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_3

    .line 179
    .line 180
    new-instance v3, Lyr7;

    .line 181
    .line 182
    sget-object v4, Lzr7;->i:Lzr7;

    .line 183
    .line 184
    invoke-virtual {v4}, Lzr7;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-direct {v3, v0, v4, v5, v2}, Lyr7;-><init>(Ljava/lang/String;JLqe4;)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v1, Lzp6;->j:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    :cond_3
    monitor-exit p0

    .line 200
    return-object v2

    .line 201
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    throw v0
.end method

.method public i(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loe1;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ltw7;->b(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, Ltw7;->c(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1, p2}, Ltw7;->g(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lb92;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Loe1;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lvw7;

    .line 39
    .line 40
    invoke-static {p1, p2}, Ltw7;->b(J)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lvw7;->b(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object p0, p0, Loe1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lvw7;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ltw7;->c(J)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lvw7;->b(F)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v0, p0}, Loq7;->b(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public j(Laq6;Ljava/util/Map;)Lbq6;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lzp6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Liq6;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xc8

    .line 14
    .line 15
    const-string v4, "pass"

    .line 16
    .line 17
    const-string v5, "user"

    .line 18
    .line 19
    const-string v6, ""

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v2, :cond_1a

    .line 23
    .line 24
    const-string v8, "\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528 init()\u3001initRsa() \u6216 initPlain() \u65b9\u6cd5"

    .line 25
    .line 26
    const-string v9, "statecode"

    .line 27
    .line 28
    const-string v10, "core"

    .line 29
    .line 30
    const-string v11, "\u672a\u77e5\u9519\u8bef"

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const-string v15, "msg"

    .line 34
    .line 35
    const-wide/16 p0, 0x3e8

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    if-eq v2, v13, :cond_c

    .line 39
    .line 40
    const/4 v14, 0x2

    .line 41
    if-eq v2, v14, :cond_b

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    if-eq v2, v9, :cond_a

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    if-ne v2, v1, :cond_9

    .line 48
    .line 49
    :try_start_0
    iget-object v1, v0, Liq6;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    iget-object v1, v0, Liq6;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "\u516c\u544a"

    .line 58
    .line 59
    invoke-static {v1, v2}, Liq6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "t"

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    div-long v4, v4, p0

    .line 69
    .line 70
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Liq6;->j([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Liq6;->e(Ljava/util/LinkedHashMap;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, v0, Liq6;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Liq6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aget-object v1, v1, v12

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Liq6;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Liq6;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Liq6;->l(Ljava/lang/String;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Liq6;->g(Ljava/util/Map;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eq v1, v3, :cond_3

    .line 110
    .line 111
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move-object v1, v7

    .line 123
    :goto_0
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v11, v0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move-object v11, v7

    .line 138
    :cond_2
    :goto_1
    new-instance v0, Lhq6;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-boolean v12, v0, Lxh2;->a:Z

    .line 144
    .line 145
    iput-object v11, v0, Lxh2;->b:Ljava/lang/Object;

    .line 146
    .line 147
    goto/16 :goto_a

    .line 148
    .line 149
    :cond_3
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v1, v7

    .line 161
    :goto_2
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move-object v0, v7

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object v0, v6

    .line 177
    :goto_3
    new-instance v1, Lhq6;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-boolean v13, v1, Lxh2;->a:Z

    .line 183
    .line 184
    iput-object v0, v1, Lhq6;->d:Ljava/lang/String;

    .line 185
    .line 186
    :cond_7
    :goto_4
    move-object v0, v1

    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :catch_0
    move-exception v0

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lhq6;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-boolean v12, v1, Lxh2;->a:Z

    .line 207
    .line 208
    iput-object v0, v1, Lxh2;->b:Ljava/lang/Object;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 212
    .line 213
    .line 214
    return-object v7

    .line 215
    :cond_a
    invoke-static {v5, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v12, v2

    .line 220
    check-cast v12, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v14, v2

    .line 227
    check-cast v14, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v10, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object/from16 v16, v1

    .line 234
    .line 235
    check-cast v16, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, v0, Liq6;->g:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    const-string v13, "pass"

    .line 242
    .line 243
    const-string v15, "core"

    .line 244
    .line 245
    const-string v11, "user"

    .line 246
    .line 247
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Liq6;->j([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v4, "\u4fee\u6539\u6838\u5fc3\u6570\u636e"

    .line 256
    .line 257
    invoke-virtual {v0, v1, v4, v2}, Liq6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lxh2;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_b
    invoke-static {v5, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v11, v2

    .line 268
    check-cast v11, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v13, v2

    .line 275
    check-cast v13, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v9, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object v15, v1

    .line 282
    check-cast v15, Ljava/lang/String;

    .line 283
    .line 284
    iget-object v1, v0, Liq6;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    const-string v12, "pass"

    .line 289
    .line 290
    const-string v14, "statecode"

    .line 291
    .line 292
    const-string v10, "user"

    .line 293
    .line 294
    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Liq6;->j([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v4, "\u7528\u6237\u5fc3\u8df3"

    .line 303
    .line 304
    invoke-virtual {v0, v1, v4, v2}, Liq6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lxh2;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_c
    invoke-static {v5, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object/from16 v17, v2

    .line 315
    .line 316
    check-cast v17, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object/from16 v19, v2

    .line 323
    .line 324
    check-cast v19, Ljava/lang/String;

    .line 325
    .line 326
    const-string v2, "imei"

    .line 327
    .line 328
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object/from16 v21, v1

    .line 333
    .line 334
    check-cast v21, Ljava/lang/String;

    .line 335
    .line 336
    const-string v1, "\u54cd\u5e94\u89e3\u7801\u5931\u8d25: "

    .line 337
    .line 338
    :try_start_1
    iget-object v4, v0, Liq6;->h:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v4, :cond_19

    .line 343
    .line 344
    iget-object v4, v0, Liq6;->e:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v4, Ljava/lang/String;

    .line 347
    .line 348
    const-string v5, "\u7528\u6237\u767b\u5f55"

    .line 349
    .line 350
    invoke-static {v4, v5}, Liq6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    div-long v4, v4, p0

    .line 358
    .line 359
    const-string v16, "user"

    .line 360
    .line 361
    const-string v18, "pass"

    .line 362
    .line 363
    const-string v20, "imei"

    .line 364
    .line 365
    const-string v22, "t"

    .line 366
    .line 367
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v23

    .line 371
    filled-new-array/range {v16 .. v23}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v4}, Liq6;->j([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0, v4}, Liq6;->e(Ljava/util/LinkedHashMap;)[Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 383
    :try_start_2
    iget-object v5, v0, Liq6;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v5, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v0, v5}, Liq6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    aget-object v4, v4, v12

    .line 392
    .line 393
    invoke-virtual {v0, v5, v4}, Liq6;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 397
    :try_start_3
    invoke-virtual {v0, v4}, Liq6;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 398
    .line 399
    .line 400
    :try_start_4
    invoke-static {v4}, Liq6;->l(Ljava/lang/String;)Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 404
    :try_start_5
    invoke-static {v0}, Liq6;->g(Ljava/util/Map;)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eq v1, v3, :cond_10

    .line 409
    .line 410
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_d

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    goto :goto_6

    .line 421
    :cond_d
    move-object v1, v7

    .line 422
    :goto_6
    if-eqz v1, :cond_f

    .line 423
    .line 424
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_e

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object v11, v0

    .line 435
    goto :goto_7

    .line 436
    :cond_e
    move-object v11, v7

    .line 437
    :cond_f
    :goto_7
    invoke-static {v11}, Lgq6;->d(Ljava/lang/String;)Lgq6;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    goto/16 :goto_a

    .line 442
    .line 443
    :catch_1
    move-exception v0

    .line 444
    goto/16 :goto_9

    .line 445
    .line 446
    :cond_10
    new-instance v1, Lgq6;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-boolean v13, v1, Lxh2;->a:Z

    .line 452
    .line 453
    const-string v4, "id"

    .line 454
    .line 455
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-eqz v4, :cond_11

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    :cond_11
    const-string v4, "end_time"

    .line 465
    .line 466
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-eqz v4, :cond_12

    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    :cond_12
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-eqz v4, :cond_13

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    goto :goto_8

    .line 486
    :cond_13
    move-object v4, v7

    .line 487
    :goto_8
    iput-object v4, v1, Lgq6;->d:Ljava/lang/String;

    .line 488
    .line 489
    const-string v4, "recharge"

    .line 490
    .line 491
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-eqz v4, :cond_14

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    :cond_14
    const-string v4, "use_time"

    .line 501
    .line 502
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    if-eqz v4, :cond_15

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    :cond_15
    const-string v4, "available"

    .line 512
    .line 513
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-eqz v4, :cond_16

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    :cond_16
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-eqz v2, :cond_17

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    :cond_17
    const-string v2, "change"

    .line 532
    .line 533
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_18

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    :cond_18
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_7

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :catch_2
    const-string v0, "\u54cd\u5e94\u4e0d\u662f\u6709\u6548\u7684JSON\u683c\u5f0f"

    .line 554
    .line 555
    invoke-static {v0}, Lgq6;->d(Ljava/lang/String;)Lgq6;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    goto :goto_a

    .line 560
    :catch_3
    move-exception v0

    .line 561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Lgq6;->d(Ljava/lang/String;)Lgq6;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    goto :goto_a

    .line 582
    :catch_4
    move-exception v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Lgq6;->d(Ljava/lang/String;)Lgq6;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    goto :goto_a

    .line 592
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 593
    .line 594
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 598
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Lgq6;->d(Ljava/lang/String;)Lgq6;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    goto :goto_a

    .line 607
    :cond_1a
    invoke-static {v5, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    move-object v9, v2

    .line 612
    check-cast v9, Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    move-object v11, v2

    .line 619
    check-cast v11, Ljava/lang/String;

    .line 620
    .line 621
    const-string v2, "email"

    .line 622
    .line 623
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move-object v13, v1

    .line 628
    check-cast v13, Ljava/lang/String;

    .line 629
    .line 630
    iget-object v1, v0, Liq6;->c:Ljava/lang/String;

    .line 631
    .line 632
    const-string v10, "pass"

    .line 633
    .line 634
    const-string v12, "email"

    .line 635
    .line 636
    const-string v8, "user"

    .line 637
    .line 638
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v2}, Liq6;->j([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-string v4, "\u7528\u6237\u6ce8\u518c"

    .line 647
    .line 648
    invoke-virtual {v0, v1, v4, v2}, Liq6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lxh2;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :goto_a
    iget-boolean v1, v0, Lxh2;->a:Z

    .line 653
    .line 654
    if-nez v1, :cond_1c

    .line 655
    .line 656
    new-instance v1, Lbq6;

    .line 657
    .line 658
    iget-object v0, v0, Lxh2;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ljava/lang/String;

    .line 661
    .line 662
    if-nez v0, :cond_1b

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_1b
    move-object v6, v0

    .line 666
    :goto_b
    const/16 v0, 0xc9

    .line 667
    .line 668
    invoke-direct {v1, v0, v6, v7}, Lbq6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    return-object v1

    .line 672
    :cond_1c
    instance-of v1, v0, Lhq6;

    .line 673
    .line 674
    if-eqz v1, :cond_1e

    .line 675
    .line 676
    move-object v1, v0

    .line 677
    check-cast v1, Lhq6;

    .line 678
    .line 679
    iget-object v1, v1, Lhq6;->d:Ljava/lang/String;

    .line 680
    .line 681
    if-nez v1, :cond_1d

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_1d
    move-object v6, v1

    .line 685
    goto :goto_c

    .line 686
    :cond_1e
    iget-object v1, v0, Lxh2;->c:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Ljava/lang/String;

    .line 689
    .line 690
    if-nez v1, :cond_1d

    .line 691
    .line 692
    :goto_c
    new-instance v1, Lbq6;

    .line 693
    .line 694
    instance-of v2, v0, Lgq6;

    .line 695
    .line 696
    if-eqz v2, :cond_1f

    .line 697
    .line 698
    check-cast v0, Lgq6;

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_1f
    move-object v0, v7

    .line 702
    :goto_d
    if-eqz v0, :cond_20

    .line 703
    .line 704
    iget-object v7, v0, Lgq6;->d:Ljava/lang/String;

    .line 705
    .line 706
    :cond_20
    invoke-direct {v1, v3, v6, v7}, Lbq6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-object v1
.end method

.method public k(Lj62;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p1, Lj62;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj91;

    .line 6
    .line 7
    iget-object v2, p1, Lj62;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v1, Lj91;->a:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v3, v1, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v4

    .line 30
    :goto_0
    iget-object v3, p1, Lj62;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iput-object v4, p0, Lzp6;->j:Ljava/lang/Object;

    .line 47
    .line 48
    const-string p0, "HOTLOAD_GUARD_CLEAR_CHANGED"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    iget-object p1, p1, Lj62;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lj91;

    .line 54
    .line 55
    iget-object p1, p1, Lj91;->a:Landroid/content/SharedPreferences;

    .line 56
    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string p0, "HOTLOAD_GUARD_CLEAR_FAILED"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    iput-object v4, p0, Lzp6;->j:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    return-object v4

    .line 77
    :catch_0
    move-exception p0

    .line 78
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "HOTLOAD_GUARD_CLEAR_FAILED:"

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public l(Lj91;Ljava/lang/String;)Lxh2;
    .locals 4

    .line 1
    iget-object v0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj62;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "installSubmitted"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "reservation"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lxh2;

    .line 41
    .line 42
    new-instance v2, Lj62;

    .line 43
    .line 44
    const/16 v3, 0x11

    .line 45
    .line 46
    invoke-direct {v2, p1, p2, v0, v3}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lxh2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v2, v1, Lxh2;->b:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    const-string p0, "HOTLOAD_GUARD_CLEAR_PENDING"

    .line 58
    .line 59
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loe1;

    .line 4
    .line 5
    iget-object v0, p0, Loe1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvw7;

    .line 8
    .line 9
    iget-object v1, v0, Lvw7;->d:[Lar0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2}, Lpp;->b0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Lvw7;->e:I

    .line 17
    .line 18
    iget-object v0, p0, Loe1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lvw7;

    .line 21
    .line 22
    iget-object v3, v0, Lvw7;->d:[Lar0;

    .line 23
    .line 24
    invoke-static {v3, v2}, Lpp;->b0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v1, v0, Lvw7;->e:I

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Loe1;->a:J

    .line 32
    .line 33
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/util/Collection;)Lap2;
    .locals 5

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lap2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "pt_regs"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    const-string v0, "members"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lko2;

    .line 27
    .line 28
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v3, Ljava/util/TreeSet;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v3}, Lwd0;->T0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 81
    :goto_2
    const-string v4, "MEMBERS:"

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    const/16 p2, 0xa

    .line 97
    .line 98
    invoke-static {v3, p2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p2}, Lpl3;->R(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/16 v1, 0x10

    .line 107
    .line 108
    if-ge p2, v1, :cond_4

    .line 109
    .line 110
    move p2, v1

    .line 111
    :cond_4
    invoke-direct {p0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v3, v1

    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lko2;

    .line 136
    .line 137
    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    new-instance p2, Lap2;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance p0, Lap2;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lap2;-><init>(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_6
    const-string p0, "LEGACY_IMAGE_LAYOUT:"

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_7
    const-string p0, "LEGACY_IMAGE_LAYOUT_UNSUPPORTED:"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public o(JLzg;Lzg;Lzg;)Lzg;
    .locals 6

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lj62;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lj62;->o(JLzg;Lzg;Lzg;)Lzg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public s(JLzg;Lzg;Lzg;)Lzg;
    .locals 6

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lj62;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lj62;->s(JLzg;Lzg;Lzg;)Lzg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public t(Lzg;Lzg;Lzg;)Lzg;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lj62;->t(Lzg;Lzg;Lzg;)Lzg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
