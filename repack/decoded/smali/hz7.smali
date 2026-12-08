.class public final Lhz7;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic a:Lf08;


# direct methods
.method public constructor <init>(Lf08;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhz7;->a:Lf08;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lhz7;->a:Lf08;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    .line 16
    .line 17
    .line 18
    return p2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lf08;->c()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lpz7;

    .line 23
    .line 24
    invoke-direct {p1, p3, p4}, Lpz7;-><init>(Ljava/lang/String;Landroid/webkit/JsResult;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return p2

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lhz7;->a:Lf08;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    .line 16
    .line 17
    .line 18
    return p2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lf08;->c()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lqz7;

    .line 23
    .line 24
    invoke-direct {p1, p3, p4}, Lqz7;-><init>(Ljava/lang/String;Landroid/webkit/JsResult;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return p2

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lhz7;->a:Lf08;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p5}, Landroid/webkit/JsResult;->cancel()V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_1
    invoke-virtual {p0}, Lf08;->c()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lsz7;

    .line 25
    .line 26
    invoke-direct {p1, p3, p4, p5}, Lsz7;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return p2

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhz7;->a:Lf08;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf08;->a(Landroid/webkit/WebView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-interface {p2, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lf08;->c()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lf08;->t:Landroid/webkit/ValueCallback;

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    const-string p2, "android.intent.action.GET_CONTENT"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p2, "*/*"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :cond_3
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-ne p2, v0, :cond_4

    .line 49
    .line 50
    const-string p2, "android.intent.extra.ALLOW_MULTIPLE"

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_4
    new-instance p2, Lrz7;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lrz7;-><init>(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lf08;->o:Lzu4;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v0
.end method
