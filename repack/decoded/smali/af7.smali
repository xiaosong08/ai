.class public final synthetic Laf7;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lia;

.field public final synthetic k:Lqx;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lia;Lqx;Landroid/content/Context;B)V
    .locals 6

    .line 1
    iput-byte p4, p0, Laf7;->i:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laf7;->j:Lia;

    .line 7
    .line 8
    iput-object p2, p0, Laf7;->k:Lqx;

    .line 9
    .line 10
    iput-object p3, p0, Laf7;->l:Landroid/content/Context;

    .line 11
    .line 12
    const-string v4, "captureIdentity$legacyCurrent(Lkotlin/jvm/functions/Function0;Ldev/maplesu/manager/runtime/ultra/UltraLegacyCredential;Landroid/content/Context;)Z"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-class v2, Lji2;

    .line 17
    .line 18
    const-string v3, "legacyCurrent"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iput-object p1, p0, Laf7;->j:Lia;

    .line 26
    .line 27
    iput-object p2, p0, Laf7;->k:Lqx;

    .line 28
    .line 29
    iput-object p3, p0, Laf7;->l:Landroid/content/Context;

    .line 30
    .line 31
    const-string v4, "captureIdentity$legacyCurrent(Lkotlin/jvm/functions/Function0;Ldev/maplesu/manager/runtime/ultra/UltraLegacyCredential;Landroid/content/Context;)Z"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-class v2, Lji2;

    .line 36
    .line 37
    const-string v3, "legacyCurrent"

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Laf7;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Laf7;->l:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v5, p0, Laf7;->k:Lqx;

    .line 9
    .line 10
    iget-object p0, p0, Laf7;->j:Lia;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lia;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v4}, Loo7;->n(Landroid/content/Context;)Lqx;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lqx;->k:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget-object p0, v5, Lqx;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Lia;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-static {v4}, Loo7;->n(Landroid/content/Context;)Lqx;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Lqx;->k:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    iget-object p0, v5, Lqx;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
