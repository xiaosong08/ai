.class public final synthetic Lp94;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhy5;

.field public final synthetic c:Lqd4;

.field public final synthetic d:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lqd4;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp94;->b:Lhy5;

    .line 4
    .line 5
    iput-object p2, p0, Lp94;->c:Lqd4;

    .line 6
    .line 7
    iput-object p3, p0, Lp94;->d:Lqd4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lp94;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lp94;->d:Lqd4;

    .line 5
    .line 6
    iget-object v2, p0, Lp94;->c:Lqd4;

    .line 7
    .line 8
    iget-object p0, p0, Lp94;->b:Lhy5;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget p1, Lcom/maplesu/core/ui/webui/WebUIActivity;->G:I

    .line 14
    .line 15
    const-string p1, "color_spec"

    .line 16
    .line 17
    const-string v3, "miuix_monet"

    .line 18
    .line 19
    const-string v4, "color_mode"

    .line 20
    .line 21
    const-string v5, "key_color"

    .line 22
    .line 23
    const-string v6, "color_style"

    .line 24
    .line 25
    filled-new-array {v4, v5, v6, p1, v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, p2}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v3, 0x3

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {v0, v0, v3}, Lfp5;->V(Lhy5;Lorg/json/JSONObject;I)Lmm;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p1, "ui_mode"

    .line 49
    .line 50
    invoke-static {p2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lhy5;->p()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v1, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v0, v3}, Lfp5;->V(Lhy5;Lorg/json/JSONObject;I)Lmm;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    :pswitch_0
    sget p1, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 75
    .line 76
    sget-object p1, Lwn;->b:Ljava/util/Set;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-static {p1, p2}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    invoke-static {p0, v0, p1}, Lfp5;->V(Lhy5;Lorg/json/JSONObject;I)Lmm;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lhy5;->p()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Llb7;->j:Ll67;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Ll67;->h(Ljava/lang/String;)Llb7;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {v1, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
