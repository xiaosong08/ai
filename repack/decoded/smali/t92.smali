.class public final Lt92;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/inputmethod/InputConnection;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt92;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lt92;Lq85;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lt92;->a:B

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ln3;

    .line 13
    .line 14
    new-instance v1, Ln3;

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    invoke-direct {v1, p1, v2}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ln3;

    .line 33
    .line 34
    iget-object v1, v1, Ln3;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/view/inputmethod/InputContentInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ln3;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ln3;

    .line 44
    .line 45
    iget-object v1, v1, Ln3;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/view/inputmethod/InputContentInfo;

    .line 48
    .line 49
    new-instance v2, Landroid/os/Bundle;

    .line 50
    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string v3, "EXTRA_INPUT_CONTENT_INFO"

    .line 61
    .line 62
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move-object v2, p3

    .line 72
    :goto_2
    new-instance v1, Landroid/content/ClipData;

    .line 73
    .line 74
    iget-object v3, v0, Ln3;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ln3;

    .line 77
    .line 78
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ln3;

    .line 81
    .line 82
    iget-object v3, v3, Ln3;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Landroid/view/inputmethod/InputContentInfo;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Landroid/content/ClipData$Item;

    .line 91
    .line 92
    iget-object v5, v0, Ln3;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Landroid/view/inputmethod/InputContentInfo;

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v4, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v3, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/view/inputmethod/InputContentInfo;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 119
    .line 120
    :cond_3
    :goto_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lt92;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
