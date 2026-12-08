.class public final synthetic Lr47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/SharedPreferences;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lqd4;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lqd4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lqd4;Lqd4;Lqd4;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lr47;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lr47;->j:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iput-object p2, p0, Lr47;->k:Lqd4;

    .line 6
    .line 7
    iput-object p3, p0, Lr47;->l:Lqd4;

    .line 8
    .line 9
    iput-object p4, p0, Lr47;->m:Lqd4;

    .line 10
    .line 11
    iput-object p5, p0, Lr47;->n:Lqd4;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lr47;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lr47;->n:Lqd4;

    .line 6
    .line 7
    iget-object v3, p0, Lr47;->m:Lqd4;

    .line 8
    .line 9
    iget-object v4, p0, Lr47;->l:Lqd4;

    .line 10
    .line 11
    iget-object v5, p0, Lr47;->k:Lqd4;

    .line 12
    .line 13
    iget-object p0, p0, Lr47;->j:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lf57;

    .line 23
    .line 24
    iget-object v0, v0, Lf57;->k:Le57;

    .line 25
    .line 26
    iget-object v0, v0, Le57;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v4, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "theme_store_custom_url"

    .line 32
    .line 33
    const-string v4, ""

    .line 34
    .line 35
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v4, p0

    .line 43
    :goto_0
    invoke-interface {v3, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v4, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "theme_store_mode"

    .line 72
    .line 73
    invoke-interface {p0, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "theme_store_intro"

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v3, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
