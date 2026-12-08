.class public final Ll18;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll18;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 11

    .line 1
    sget-object v0, Lo18;->d:Lei;

    .line 2
    .line 3
    invoke-virtual {v0}, Lei;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Ll18;->c:Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lp18;->a:Lz18;

    .line 14
    .line 15
    invoke-interface {v0}, Lz18;->getWebViewBuilder()Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ll18;->c:Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface;

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface$Config;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface$Config;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Ll18;->a:Z

    .line 27
    .line 28
    iput-boolean v2, v1, Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface$Config;->restrictJavascriptInterface:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, v1, Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface$Config;->profileName:Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    iget-object p0, p0, Ll18;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :cond_1
    if-ge v4, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    check-cast v5, Lce5;

    .line 50
    .line 51
    iget-object v5, v5, Lce5;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move v7, v3

    .line 58
    :goto_0
    if-ge v7, v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    check-cast v8, Lbe5;

    .line 67
    .line 68
    check-cast v8, Lzd5;

    .line 69
    .line 70
    iget-object v9, v8, Lzd5;->a:Lae5;

    .line 71
    .line 72
    iget-object v10, v8, Lzd5;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v8, v8, Lzd5;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v9, v9, Lae5;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, v10, v8, v9}, Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface$Config;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :try_start_1
    invoke-interface {v0, p1, v1}, Lorg/chromium/support_lib_boundary/WebViewBuilderBoundaryInterface;->build(Landroid/content/Context;Ljava/util/function/Consumer;)Landroid/webkit/WebView;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    return-object p0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    new-instance p1, Luh0;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :catch_1
    move-exception p0

    .line 95
    new-instance p1, Luh0;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102
    .line 103
    const-string p1, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method
