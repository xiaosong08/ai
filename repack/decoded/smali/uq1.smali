.class public final synthetic Luq1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Ltl3;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lco1;

.field public final synthetic n:Lqn4;


# direct methods
.method public synthetic constructor <init>(ZLtl3;ILjava/lang/String;Lco1;Lqn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luq1;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Luq1;->j:Ltl3;

    .line 7
    .line 8
    iput p3, p0, Luq1;->k:I

    .line 9
    .line 10
    iput-object p4, p0, Luq1;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Luq1;->m:Lco1;

    .line 13
    .line 14
    iput-object p6, p0, Luq1;->n:Lqn4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v2, p0, Luq1;->i:Z

    .line 2
    .line 3
    iget v0, p0, Luq1;->k:I

    .line 4
    .line 5
    iget-object v3, p0, Luq1;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Luq1;->m:Lco1;

    .line 8
    .line 9
    iget-object v5, p0, Luq1;->n:Lqn4;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lv51;

    .line 23
    .line 24
    invoke-direct {v6, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setOffscreenPreRaster(Z)V

    .line 43
    .line 44
    .line 45
    xor-int/lit8 v10, v2, 0x1

    .line 46
    .line 47
    invoke-virtual {v8, v10}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v10}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v7}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v7}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v7}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v7, -0x1

    .line 83
    const/4 v8, -0x2

    .line 84
    invoke-direct {v0, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Luq1;->j:Ltl3;

    .line 91
    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    :try_start_1
    const-string v0, "AndroidScroll"

    .line 95
    .line 96
    invoke-virtual {v6, p0, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    new-instance v0, Lvq1;

    .line 104
    .line 105
    invoke-direct/range {v0 .. v5}, Lvq1;-><init>(Landroid/content/Context;ZLjava/lang/String;Lco1;Lqn4;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    new-instance p0, Lyd5;

    .line 114
    .line 115
    invoke-direct {p0, v6}, Lyd5;-><init>(Lv51;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    new-instance v0, Lwq1;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lwq1;-><init>(Ltl3;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_1
    const-string v0, "GithubMarkdown"

    .line 132
    .line 133
    const-string v1, "WebView setup failed"

    .line 134
    .line 135
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method
