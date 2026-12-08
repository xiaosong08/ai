.class public final Lr18;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lk18;

.field public final b:Lcx6;

.field public final c:Ls07;

.field public final synthetic d:Lvs4;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lf08;


# direct methods
.method public constructor <init>(Lk18;Lvs4;Landroid/app/Activity;Lf08;Lcx6;Ls07;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr18;->d:Lvs4;

    .line 2
    .line 3
    iput-object p3, p0, Lr18;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p4, p0, Lr18;->f:Lf08;

    .line 6
    .line 7
    sget-object p2, Lnt3;->a:Lnt3;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lr18;->a:Lk18;

    .line 13
    .line 14
    iput-object p5, p0, Lr18;->b:Lcx6;

    .line 15
    .line 16
    iput-object p6, p0, Lr18;->c:Ls07;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lax5;->P(Landroid/net/Uri;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v6, Lq71;->i:Lq71;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "GET"

    .line 27
    .line 28
    invoke-static {p2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 35
    .line 36
    const-string v5, "Forbidden"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v2, "text/plain"

    .line 40
    .line 41
    const-string v3, "utf-8"

    .line 42
    .line 43
    const/16 v4, 0x193

    .line 44
    .line 45
    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    iget-object p0, p0, Lr18;->a:Lk18;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lk18;->a(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 58
    .line 59
    const-string v5, "Not Found"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const-string v2, "text/plain"

    .line 63
    .line 64
    const-string v3, "utf-8"

    .line 65
    .line 66
    const/16 v4, 0x194

    .line 67
    .line 68
    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 69
    .line 70
    .line 71
    move-object p0, v1

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v6, p1

    .line 80
    :goto_0
    new-instance p1, Lgu4;

    .line 81
    .line 82
    const-string p2, "Content-Security-Policy"

    .line 83
    .line 84
    const-string v0, "frame-src \'self\'; object-src \'none\'; base-uri \'self\'; form-action \'self\'; worker-src \'self\' blob:"

    .line 85
    .line 86
    invoke-direct {p1, p2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lgu4;

    .line 90
    .line 91
    const-string v0, "Cache-Control"

    .line 92
    .line 93
    const-string v1, "no-store"

    .line 94
    .line 95
    invoke-direct {p2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lgu4;

    .line 99
    .line 100
    const-string v1, "X-Content-Type-Options"

    .line 101
    .line 102
    const-string v2, "nosniff"

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {p1, p2, v0}, [Lgu4;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v6, p1}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p1, "mui.kernelsu.org"

    .line 134
    .line 135
    invoke-static {p0, p1}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/4 p0, 0x0

    .line 143
    return-object p0

    .line 144
    :cond_5
    :goto_1
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 145
    .line 146
    const-string v5, "Forbidden"

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const-string v2, "text/plain"

    .line 150
    .line 151
    const-string v3, "utf-8"

    .line 152
    .line 153
    const/16 v4, 0x193

    .line 154
    .line 155
    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr18;->f:Lf08;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v0, v0, Lf08;->s:Lzu4;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lr18;->f:Lf08;

    .line 21
    .line 22
    invoke-virtual {v0}, Lf08;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lr18;->f:Lf08;

    .line 29
    .line 30
    iget-object v1, v0, Lf08;->c:Landroid/webkit/WebView;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lf08;->q:Lca2;

    .line 35
    .line 36
    invoke-virtual {v0}, Lca2;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lr18;->e:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {p0}, Li3;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lax5;->P(Landroid/net/Uri;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "ksu"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "ksu_download"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p2, "ksu"

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "ksu_download"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lr18;->c:Ls07;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ls07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_a

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "ksu"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "icon"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_a

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v1

    .line 55
    :goto_0
    if-eqz v0, :cond_a

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    iget-object v2, p0, Lr18;->d:Lvs4;

    .line 66
    .line 67
    iget-object p0, p0, Lr18;->e:Landroid/app/Activity;

    .line 68
    .line 69
    monitor-enter v2

    .line 70
    :try_start_0
    new-instance p1, Lgy1;

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    const/4 v3, 0x7

    .line 74
    invoke-direct {p1, p2, v1, v3}, Lgy1;-><init>(ILbn0;B)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lm71;->i:Lm71;

    .line 78
    .line 79
    invoke-static {p2, p1}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    iget-object p2, v2, Lvs4;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Ljava/util/List;

    .line 88
    .line 89
    if-eq p2, p1, :cond_3

    .line 90
    .line 91
    new-instance p2, Llj3;

    .line 92
    .line 93
    invoke-direct {p2}, Llj3;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lik;

    .line 111
    .line 112
    invoke-virtual {v4}, Lik;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_2
    invoke-virtual {p2}, Llj3;->b()Llj3;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, v2, Lvs4;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p1, v2, Lvs4;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p1, v2, Lvs4;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lak;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object p1, v2, Lvs4;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lik;

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-object p1, p1, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 156
    .line 157
    if-nez p1, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    iget-object p2, v2, Lvs4;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Lak;

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    move-object v1, p2

    .line 169
    check-cast v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    monitor-exit v2

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    :try_start_1
    sget-object p2, Lbk;->a:Lbk;

    .line 176
    .line 177
    invoke-static {p1, p0}, Lgj3;->Q(Landroid/content/pm/ApplicationInfo;Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/16 v1, 0x100

    .line 182
    .line 183
    invoke-static {p1, v1}, Lbk;->a(Landroid/content/pm/ApplicationInfo;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v4, Lbk;->e:Lak;

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Landroid/graphics/Bitmap;

    .line 194
    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 208
    .line 209
    if-eq v6, v7, :cond_6

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Landroid/graphics/Bitmap;

    .line 217
    .line 218
    :cond_7
    invoke-virtual {p2, p0, p1, v1}, Lbk;->c(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v3, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :goto_2
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 229
    .line 230
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 234
    .line 235
    const/16 p2, 0x64

    .line 236
    .line 237
    invoke-virtual {v5, p1, p2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object p0, v2, Lvs4;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lak;

    .line 247
    .line 248
    invoke-virtual {p0, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    .line 250
    .line 251
    monitor-exit v2

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    :goto_3
    monitor-exit v2

    .line 254
    :goto_4
    if-eqz v1, :cond_9

    .line 255
    .line 256
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 257
    .line 258
    const-string v3, "image/png"

    .line 259
    .line 260
    const-string v6, "OK"

    .line 261
    .line 262
    const-string p0, "Access-Control-Allow-Origin"

    .line 263
    .line 264
    const-string p1, "*"

    .line 265
    .line 266
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 274
    .line 275
    invoke-direct {v8, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 276
    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const/16 v5, 0xc8

    .line 280
    .line 281
    invoke-direct/range {v2 .. v8}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :cond_9
    const-string p0, "No such package"

    .line 286
    .line 287
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 288
    .line 289
    sget-object p1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 302
    .line 303
    const-string v1, "text/plain"

    .line 304
    .line 305
    const-string v2, "utf-8"

    .line 306
    .line 307
    const-string v4, "Not Found"

    .line 308
    .line 309
    const-string p0, "Access-Control-Allow-Origin"

    .line 310
    .line 311
    const-string p1, "*"

    .line 312
    .line 313
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const/16 v3, 0x194

    .line 321
    .line 322
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    throw p0

    .line 328
    :cond_a
    :goto_6
    invoke-virtual {p0, p1, p2}, Lr18;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "https"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "blob-download.kernelsu.internal"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Lax5;->P(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2, v1}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v0, "http"

    .line 67
    .line 68
    invoke-static {p2, v0}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    return v2

    .line 76
    :cond_4
    :goto_1
    iget-object p0, p0, Lr18;->b:Lcx6;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcx6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return v2
.end method
