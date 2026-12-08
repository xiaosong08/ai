.class public final Lvq1;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;Lco1;Lqn4;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvq1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lvq1;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvq1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvq1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvq1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lvq1;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lzp6;

    .line 23
    .line 24
    invoke-direct {p3, p1}, Lzp6;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lhu4;

    .line 28
    .line 29
    const-string p4, "/assets/"

    .line 30
    .line 31
    invoke-direct {p1, p4, p3}, Lhu4;-><init>(Ljava/lang/String;Li18;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    :goto_0
    if-ge v0, p3, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    check-cast p4, Lhu4;

    .line 55
    .line 56
    iget-object p5, p4, Lhu4;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p4, p4, Lhu4;->b:Li18;

    .line 59
    .line 60
    new-instance v1, Lj18;

    .line 61
    .line 62
    const-string v2, "appassets.androidplatform.net"

    .line 63
    .line 64
    invoke-direct {v1, v2, p5, p4}, Lj18;-><init>(Ljava/lang/String;Ljava/lang/String;Li18;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p2, Lk18;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lk18;-><init>(Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lvq1;->d:Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Lf08;Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;Ljava/lang/String;Lqd4;Ll94;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvq1;->a:B

    iput-object p1, p0, Lvq1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvq1;->e:Landroid/content/Context;

    iput-object p3, p0, Lvq1;->c:Ljava/lang/String;

    iput-object p4, p0, Lvq1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvq1;->g:Ljava/lang/Object;

    .line 79
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebView;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvq1;->e:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvq1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lf08;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public b(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvq1;->a(Landroid/webkit/WebView;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lvq1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ll94;

    .line 16
    .line 17
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Ll94;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lvq1;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lqd4;

    .line 34
    .line 35
    sget p1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 36
    .line 37
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lt94;

    .line 42
    .line 43
    instance-of p1, p0, Lq94;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    check-cast p0, Lq94;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p0, p2

    .line 52
    :goto_0
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lq94;->a:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    const-string p0, "WEBUI_EXTERNAL_NAVIGATION_BLOCKED"

    .line 57
    .line 58
    invoke-static {p2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public c(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvq1;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvq1;->e:Landroid/content/Context;

    .line 5
    .line 6
    check-cast v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 7
    .line 8
    sget v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->p(Landroid/webkit/WebView;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvq1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lqd4;

    .line 16
    .line 17
    new-instance v1, Lq94;

    .line 18
    .line 19
    const v2, 0x7f0b0409

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lvq1;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "WEBUI_EXTERNAL_NAVIGATION_BLOCKED"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, p0}, Lq94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvq1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lvq1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lco1;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvq1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lvq1;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvq1;->a(Landroid/webkit/WebView;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lvq1;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ll94;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ll94;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lvq1;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ll94;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Ll94;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p2, p0, Lvq1;->e:Landroid/content/Context;

    .line 45
    .line 46
    check-cast p2, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 47
    .line 48
    sget v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->p(Landroid/webkit/WebView;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lvq1;->e:Landroid/content/Context;

    .line 54
    .line 55
    check-cast p2, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p2, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->K:I

    .line 59
    .line 60
    iget-object v0, p0, Lvq1;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p2, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->J:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, p1, v0, v2}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->m(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lvq1;->e:Landroid/content/Context;

    .line 68
    .line 69
    check-cast p2, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 70
    .line 71
    iget-object v0, p0, Lvq1;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ll94;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->n(Landroid/webkit/WebView;Ll94;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lvq1;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lf08;

    .line 81
    .line 82
    iget-object p2, p2, Lf08;->f:Llz7;

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lvq1;->e:Landroid/content/Context;

    .line 87
    .line 88
    check-cast p2, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 89
    .line 90
    invoke-static {p2}, Li3;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lvq1;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lqd4;

    .line 100
    .line 101
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lt94;

    .line 106
    .line 107
    instance-of p1, p1, Lr94;

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lvq1;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lqd4;

    .line 114
    .line 115
    sget-object p1, Ls94;->a:Ls94;

    .line 116
    .line 117
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void

    .line 121
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-boolean p0, p0, Lvq1;->b:Z

    .line 131
    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string p0, "(function() {\n    if (window.androidScrollInjected) return;\n    window.androidScrollInjected = true;\n\n    function checkScroll(target) {\n        if (!target || target === document.body || target === document.documentElement) return {l: false, r: false};\n        var style = window.getComputedStyle(target);\n        if (style.overflowX !== \'auto\' && style.overflowX !== \'scroll\') return {l: false, r: false};\n        if (target.scrollWidth <= target.clientWidth) return {l: false, r: false};\n        \n        var atLeft = target.scrollLeft <= 0;\n        var atRight = Math.ceil(target.scrollLeft + target.clientWidth) >= target.scrollWidth;\n        \n        return {l: !atLeft, r: !atRight};\n    }\n\n    var lastTarget = null;\n    var lastState = {l: false, r: false};\n    \n    function update(l, r) {\n        if (lastState.l !== l || lastState.r !== r) {\n            lastState = {l: l, r: r};\n            AndroidScroll.updateScrollState(l, r);\n        }\n    }\n\n    document.addEventListener(\'touchstart\', function(e) {\n        var t = e.target;\n        var found = false;\n        while(t && t !== document.body) {\n            var s = checkScroll(t);\n            if (s.l || s.r) { \n                 lastTarget = t;\n                 update(s.l, s.r);\n                 found = true;\n                 break;\n            }\n            t = t.parentElement;\n        }\n        if (!found) {\n            lastTarget = null;\n            update(false, false);\n        }\n    }, {passive: true});\n\n    document.addEventListener(\'touchmove\', function(e) {\n        if (lastTarget) {\n             var s = checkScroll(lastTarget);\n             update(s.l, s.r);\n        }\n    }, {passive: true});\n    \n    document.addEventListener(\'scroll\', function(e) {\n        if (lastTarget && (e.target === lastTarget || e.target.contains(lastTarget))) {\n              var s = checkScroll(lastTarget);\n              update(s.l, s.r);\n        }\n    }, {passive: true, capture: true});\n})();"

    .line 136
    .line 137
    invoke-virtual {p1, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lvq1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lvq1;->a(Landroid/webkit/WebView;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p3, p0, Lvq1;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p3, Ll94;

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ll94;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvq1;->c(Landroid/webkit/WebView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p2, p0, Lvq1;->e:Landroid/content/Context;

    .line 37
    .line 38
    check-cast p2, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 39
    .line 40
    sget p3, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->p(Landroid/webkit/WebView;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lvq1;->b:Z

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lvq1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lvq1;->e:Landroid/content/Context;

    .line 11
    .line 12
    check-cast v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lvq1;->b(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lvq1;->b:Z

    .line 32
    .line 33
    sget v1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->p(Landroid/webkit/WebView;)V

    .line 36
    .line 37
    .line 38
    iget v1, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->K:I

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    iget-object v3, p0, Lvq1;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-ge v1, v2, :cond_1

    .line 44
    .line 45
    add-int/2addr v1, p2

    .line 46
    iput v1, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->K:I

    .line 47
    .line 48
    new-instance p2, Lv94;

    .line 49
    .line 50
    invoke-direct {p2, v0, p0, p1, v3}, Lv94;-><init>(Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;Lvq1;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->L:Lv94;

    .line 54
    .line 55
    const-wide/16 v0, 0x190

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, " "

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lvq1;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lqd4;

    .line 92
    .line 93
    new-instance p2, Lq94;

    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x2

    .line 100
    if-eq v0, v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    const/4 v0, -0x6

    .line 107
    if-ne p3, v0, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string p3, "WEBVIEW_ERROR"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_0
    const-string p3, "PORT_NOT_LISTENING"

    .line 114
    .line 115
    :goto_1
    invoke-direct {p2, p3, p1, v3}, Lq94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, p2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvq1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lvq1;->b(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    sget-object v0, Lda4;->a:Lpb5;

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p2, v0

    .line 45
    :goto_0
    if-nez p2, :cond_2

    .line 46
    .line 47
    const-string p2, ""

    .line 48
    .line 49
    :cond_2
    const/16 v1, 0x190

    .line 50
    .line 51
    if-ge p3, v1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v1, "status="

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {p3, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-string v0, " url="

    .line 68
    .line 69
    invoke-static {p3, v1, v0, p2}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_1
    new-instance v0, Lh08;

    .line 74
    .line 75
    sget-object p3, Li08;->s:Li08;

    .line 76
    .line 77
    invoke-direct {v0, p3, p2}, Lh08;-><init>(Li08;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    if-nez v0, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/4 p2, 0x1

    .line 84
    iput-boolean p2, p0, Lvq1;->b:Z

    .line 85
    .line 86
    iget-object p2, p0, Lvq1;->e:Landroid/content/Context;

    .line 87
    .line 88
    check-cast p2, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 89
    .line 90
    sget p3, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->p(Landroid/webkit/WebView;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lvq1;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lqd4;

    .line 98
    .line 99
    new-instance p2, Lq94;

    .line 100
    .line 101
    iget-object p3, v0, Lh08;->a:Li08;

    .line 102
    .line 103
    iget-object p3, p3, Li08;->i:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v0, Lh08;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p0, p0, Lvq1;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p2, p3, v0, p0}, Lq94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lvq1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvq1;->e:Landroid/content/Context;

    .line 18
    .line 19
    check-cast v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 22
    .line 23
    if-eq v1, p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lvq1;->a(Landroid/webkit/WebView;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v2, Landroid/view/ViewGroup;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p1}, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->r(Landroid/webkit/WebView;)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lvq1;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lqd4;

    .line 55
    .line 56
    new-instance v0, Lq94;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "renderer died (crash="

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, "), reopen the WebUI"

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-object p0, p0, Lvq1;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v1, "WEBVIEW_RENDERER_GONE"

    .line 84
    .line 85
    invoke-direct {v0, v1, p2, p0}, Lq94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvq1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvq1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lf08;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p0, p0, Lvq1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lf08;

    .line 26
    .line 27
    iget-object p0, p0, Lf08;->f:Llz7;

    .line 28
    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    iget-object p0, p0, Llz7;->d:Ljx;

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    const-string p1, "attachment; filename=\""

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "https"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "blob-download.kernelsu.internal"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljx;->f(Ljava/lang/String;)Lgx;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    const-string p1, "Download is not ready"

    .line 82
    .line 83
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 84
    .line 85
    const-string v1, "text/plain"

    .line 86
    .line 87
    const-string v2, "utf-8"

    .line 88
    .line 89
    const-string v4, "Not Found"

    .line 90
    .line 91
    sget-object v5, Lq71;->i:Lq71;

    .line 92
    .line 93
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 94
    .line 95
    sget-object p2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {v6, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x194

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    :goto_0
    move-object v1, v0

    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    :try_start_1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 119
    .line 120
    iget-object v2, p2, Lgx;->b:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    const-string v2, "application/octet-stream"

    .line 125
    .line 126
    :cond_2
    iget-object v3, p2, Lgx;->d:Lix;

    .line 127
    .line 128
    invoke-direct {v0, v2, v1, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "Content-Disposition"

    .line 132
    .line 133
    iget-object p2, p2, Lgx;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v2, "\""

    .line 136
    .line 137
    const-string v3, "_"

    .line 138
    .line 139
    invoke-static {p2, v2, v3}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, "\""

    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Lgu4;

    .line 161
    .line 162
    invoke-direct {p2, v1, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string p1, "Access-Control-Allow-Origin"

    .line 166
    .line 167
    const-string v1, "*"

    .line 168
    .line 169
    new-instance v2, Lgu4;

    .line 170
    .line 171
    invoke-direct {v2, p1, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string p1, "Cache-Control"

    .line 175
    .line 176
    const-string v1, "no-store"

    .line 177
    .line 178
    new-instance v3, Lgu4;

    .line 179
    .line 180
    invoke-direct {v3, p1, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    filled-new-array {p2, v2, v3}, [Lgu4;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    monitor-exit p0

    .line 195
    goto :goto_0

    .line 196
    :cond_3
    :goto_1
    monitor-exit p0

    .line 197
    goto :goto_3

    .line 198
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    throw p1

    .line 200
    :cond_4
    :goto_3
    return-object v1

    .line 201
    :pswitch_0
    const-string v2, "utf-8"

    .line 202
    .line 203
    iget-object v0, p0, Lvq1;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget-boolean v3, p0, Lvq1;->b:Z

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lvq1;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Lk18;

    .line 216
    .line 217
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {p1, v4}, Lk18;->a(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_5

    .line 226
    .line 227
    move-object v1, p1

    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_5
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_6

    .line 237
    .line 238
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string v4, "data"

    .line 247
    .line 248
    invoke-static {p1, v4}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string v4, "GET"

    .line 261
    .line 262
    invoke-static {p1, v4}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_7

    .line 267
    .line 268
    sget-object p1, Ldc5;->a:Ljava/util/Set;

    .line 269
    .line 270
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v0}, Ldc5;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_7

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_7
    invoke-static {}, Lyq1;->b()Landroid/webkit/WebResourceResponse;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_8
    :goto_4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-nez p1, :cond_9

    .line 303
    .line 304
    if-eqz v3, :cond_12

    .line 305
    .line 306
    invoke-static {}, Lyq1;->b()Landroid/webkit/WebResourceResponse;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    goto/16 :goto_9

    .line 311
    .line 312
    :cond_9
    const-string v0, "http"

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-static {v4, p1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_a

    .line 320
    .line 321
    if-eqz v3, :cond_12

    .line 322
    .line 323
    invoke-static {}, Lyq1;->b()Landroid/webkit/WebResourceResponse;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :cond_a
    iget-object p0, p0, Lvq1;->g:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lqn4;

    .line 332
    .line 333
    if-nez p0, :cond_b

    .line 334
    .line 335
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    :cond_b
    new-instance p1, Lld;

    .line 344
    .line 345
    const/16 v0, 0x8

    .line 346
    .line 347
    invoke-direct {p1, v0}, Lld;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Lld;->P(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v0, v1}, Lld;->y(Ljava/lang/String;Lgd5;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Ldt1;->j:Ldt1;

    .line 375
    .line 376
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    mul-int/lit8 v0, v0, 0x2

    .line 388
    .line 389
    new-array v0, v0, [Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_c

    .line 404
    .line 405
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/util/Map$Entry;

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v5}, Lqr0;->n(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v5}, Lqr0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    aput-object v5, v0, v4

    .line 446
    .line 447
    add-int/lit8 v5, v4, 0x1

    .line 448
    .line 449
    aput-object v1, v0, v5

    .line 450
    .line 451
    add-int/lit8 v4, v4, 0x2

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_c
    new-instance p2, Ldt1;

    .line 455
    .line 456
    invoke-direct {p2, v0}, Ldt1;-><init>([Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {p2}, Lqr0;->e(Ldt1;)Lct1;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    iput-object p2, p1, Lld;->c:Ljava/lang/Object;

    .line 464
    .line 465
    new-instance p2, Lfd5;

    .line 466
    .line 467
    invoke-direct {p2, p1}, Lfd5;-><init>(Lld;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance p1, Ly75;

    .line 474
    .line 475
    invoke-direct {p1, p0, p2}, Ly75;-><init>(Lqn4;Lfd5;)V

    .line 476
    .line 477
    .line 478
    :try_start_3
    invoke-virtual {p1}, Ly75;->d()Lsd5;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    const-string p1, "content-type"

    .line 483
    .line 484
    const-string p2, "text/plain; charset=utf-8"

    .line 485
    .line 486
    iget-object v0, p0, Lsd5;->n:Ldt1;

    .line 487
    .line 488
    invoke-virtual {v0, p1}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    if-nez p1, :cond_d

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_d
    move-object p2, p1

    .line 496
    :goto_6
    sget-object p1, Lyq1;->a:Lpb5;

    .line 497
    .line 498
    invoke-virtual {p1, p2}, Lpb5;->i(Ljava/lang/String;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p1}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    check-cast p2, Ljava/lang/String;

    .line 507
    .line 508
    if-nez p2, :cond_e

    .line 509
    .line 510
    const-string p2, "image/*"

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :catch_0
    move-exception v0

    .line 514
    move-object p0, v0

    .line 515
    goto :goto_8

    .line 516
    :cond_e
    :goto_7
    const/4 v0, 0x1

    .line 517
    invoke-static {v0, p1}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Ljava/lang/String;

    .line 522
    .line 523
    if-eqz p1, :cond_f

    .line 524
    .line 525
    sget-object v1, Lyq1;->b:Lpb5;

    .line 526
    .line 527
    invoke-virtual {v1, p1}, Lpb5;->i(Ljava/lang/String;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-static {v0, p1}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    check-cast p1, Ljava/lang/String;

    .line 536
    .line 537
    if-nez p1, :cond_10

    .line 538
    .line 539
    :cond_f
    move-object p1, v2

    .line 540
    :cond_10
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 541
    .line 542
    iget-object p0, p0, Lsd5;->o:Lud5;

    .line 543
    .line 544
    invoke-virtual {p0}, Lud5;->b()Ljava/io/InputStream;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-direct {v1, p2, p1, p0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :goto_8
    const-string p1, "GithubMarkdown"

    .line 553
    .line 554
    const-string p2, "Resource load failed"

    .line 555
    .line 556
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 557
    .line 558
    .line 559
    if-eqz v3, :cond_11

    .line 560
    .line 561
    invoke-static {}, Lyq1;->b()Landroid/webkit/WebResourceResponse;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    goto :goto_9

    .line 566
    :cond_11
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 567
    .line 568
    const-string p1, "text/html"

    .line 569
    .line 570
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 571
    .line 572
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 580
    .line 581
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 589
    .line 590
    .line 591
    invoke-direct {v1, p1, v2, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 592
    .line 593
    .line 594
    :cond_12
    :goto_9
    return-object v1

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lvq1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lvq1;->a(Landroid/webkit/WebView;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lvq1;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ll94;

    .line 31
    .line 32
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Ll94;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    :goto_0
    move v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p2, p0, Lvq1;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lqd4;

    .line 51
    .line 52
    sget v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 53
    .line 54
    invoke-interface {p2}, Lha6;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lt94;

    .line 59
    .line 60
    instance-of p2, p2, Lr94;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lvq1;->c(Landroid/webkit/WebView;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const p2, 0x7f0b0409

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 88
    .line 89
    .line 90
    :goto_1
    return v1

    .line 91
    :pswitch_0
    iget-object p1, p0, Lvq1;->c:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    sget-object v0, Ldc5;->a:Ljava/util/Set;

    .line 96
    .line 97
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v3, 0x23

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    invoke-static {v0, v3, v2, v4}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-lez v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    sub-int/2addr v4, v1

    .line 122
    if-ne v3, v4, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const/4 p1, 0x0

    .line 164
    :goto_3
    const-string v0, "https"

    .line 165
    .line 166
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    const-string v0, "http"

    .line 173
    .line 174
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 182
    .line 183
    const-string v0, "android.intent.action.VIEW"

    .line 184
    .line 185
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x10000000

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lvq1;->e:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string p2, "No activity to handle: "

    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string p1, "GithubMarkdown"

    .line 222
    .line 223
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :goto_4
    return v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
