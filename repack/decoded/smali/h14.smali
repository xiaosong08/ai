.class public final synthetic Lh14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:Lrn1;

.field public final synthetic n:Lvu4;

.field public final synthetic o:Lvu4;

.field public final synthetic p:Lvu4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;FLrn1;Lvu4;Lvu4;Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lh14;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lh14;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lh14;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lh14;->l:F

    .line 8
    .line 9
    iput-object p4, p0, Lh14;->m:Lrn1;

    .line 10
    .line 11
    iput-object p5, p0, Lh14;->n:Lvu4;

    .line 12
    .line 13
    iput-object p6, p0, Lh14;->o:Lvu4;

    .line 14
    .line 15
    iput-object p7, p0, Lh14;->p:Lvu4;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lh14;->i:B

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
    iget-object v4, p0, Lh14;->p:Lvu4;

    .line 9
    .line 10
    iget-object v5, p0, Lh14;->o:Lvu4;

    .line 11
    .line 12
    iget-object v6, p0, Lh14;->n:Lvu4;

    .line 13
    .line 14
    iget-object v7, p0, Lh14;->m:Lrn1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lky3;->a:Lwu4;

    .line 20
    .line 21
    invoke-virtual {v6}, Lvu4;->g()F

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-virtual {v5}, Lvu4;->g()F

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v4}, Lvu4;->g()F

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    iget-object v8, p0, Lh14;->j:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v9, p0, Lh14;->k:Ljava/lang/String;

    .line 36
    .line 37
    iget v10, p0, Lh14;->l:F

    .line 38
    .line 39
    invoke-static/range {v8 .. v13}, Lky3;->b(Landroid/content/Context;Ljava/lang/String;FFFF)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v8, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    sget-object v0, Lky3;->a:Lwu4;

    .line 58
    .line 59
    invoke-virtual {v6}, Lvu4;->g()F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-virtual {v5}, Lvu4;->g()F

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    invoke-virtual {v4}, Lvu4;->g()F

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    iget-object v8, p0, Lh14;->j:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v9, p0, Lh14;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget v10, p0, Lh14;->l:F

    .line 76
    .line 77
    invoke-static/range {v8 .. v13}, Lky3;->b(Landroid/content/Context;Ljava/lang/String;FFFF)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v8, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
