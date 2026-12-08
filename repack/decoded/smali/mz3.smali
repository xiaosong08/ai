.class public final synthetic Lmz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lvu4;

.field public final synthetic n:Lvu4;

.field public final synthetic o:Lvu4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrn1;Lvu4;Lvu4;Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lmz3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz3;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lmz3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lmz3;->l:Lrn1;

    .line 8
    .line 9
    iput-object p4, p0, Lmz3;->m:Lvu4;

    .line 10
    .line 11
    iput-object p5, p0, Lmz3;->n:Lvu4;

    .line 12
    .line 13
    iput-object p6, p0, Lmz3;->o:Lvu4;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lmz3;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "\u4fdd\u5b58\u5931\u8d25,\u91cd\u65b0\u9009\u4e00\u5f20\u56fe\u8bd5\u8bd5"

    .line 7
    .line 8
    iget-object v4, p0, Lmz3;->o:Lvu4;

    .line 9
    .line 10
    iget-object v5, p0, Lmz3;->n:Lvu4;

    .line 11
    .line 12
    iget-object v6, p0, Lmz3;->m:Lvu4;

    .line 13
    .line 14
    iget-object v7, p0, Lmz3;->l:Lrn1;

    .line 15
    .line 16
    iget-object v8, p0, Lmz3;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lmz3;->j:Landroid/content/Context;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v0, La04;->a:Lwu4;

    .line 24
    .line 25
    invoke-virtual {v6}, Lvu4;->g()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v5}, Lvu4;->g()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4}, Lvu4;->g()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {p0, v8, v0, v5, v4}, La04;->a(Landroid/content/Context;Ljava/lang/String;FFF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    sget-object v0, La04;->a:Lwu4;

    .line 56
    .line 57
    invoke-virtual {v6}, Lvu4;->g()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v5}, Lvu4;->g()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v4}, Lvu4;->g()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {p0, v8, v0, v5, v4}, La04;->a(Landroid/content/Context;Ljava/lang/String;FFF)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {p0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
