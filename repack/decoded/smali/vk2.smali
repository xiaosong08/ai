.class public final synthetic Lvk2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvk2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvk2;->j:Landroid/content/SharedPreferences;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lvk2;->i:B

    .line 2
    .line 3
    const-string v1, "last_attempt"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lvk2;->j:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "fullInstallStage"

    .line 18
    .line 19
    const-string v1, "INSTALL"

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object v3, Ldu7;->a:Ldu7;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "SDK_UPGRADE_CONTINUATION_STORE_FAILED"

    .line 35
    .line 36
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v3

    .line 40
    :pswitch_0
    const-string v0, "theme_store_custom_url"

    .line 41
    .line 42
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, p0

    .line 50
    :goto_1
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    const-string v0, "theme_store_mode"

    .line 56
    .line 57
    const-string v1, "builtin"

    .line 58
    .line 59
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v1, p0

    .line 67
    :goto_2
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    const-string v0, "url"

    .line 73
    .line 74
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    new-instance p0, Lyl3;

    .line 81
    .line 82
    const-string v0, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAEP+Ef8XU/21h7ZRK8ugZo9wSf4jiA4tcs97Uk4bHaCcQ4/z+zZGg83Uf3gTbhSrYtuB6x2rXqzF04KmYmNOrcLw=="

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    const-string v2, "https://fengqiufq.github.io/maplesu-module-market/market.json"

    .line 86
    .line 87
    invoke-direct {p0, v1, v2, v0}, Lyl3;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    new-instance v1, Lyl3;

    .line 92
    .line 93
    const-string v3, "key"

    .line 94
    .line 95
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-object v2, p0

    .line 103
    :goto_3
    const/4 p0, 0x0

    .line 104
    invoke-direct {v1, p0, v0, v2}, Lyl3;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p0, v1

    .line 108
    :goto_4
    return-object p0

    .line 109
    :pswitch_3
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_4
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
