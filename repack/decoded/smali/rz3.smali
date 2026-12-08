.class public final synthetic Lrz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lvu4;

.field public final synthetic m:Lvu4;

.field public final synthetic n:Lvu4;

.field public final synthetic o:Lqd4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lvu4;Lvu4;Lvu4;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lrz3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lrz3;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lrz3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lrz3;->l:Lvu4;

    .line 8
    .line 9
    iput-object p4, p0, Lrz3;->m:Lvu4;

    .line 10
    .line 11
    iput-object p5, p0, Lrz3;->n:Lvu4;

    .line 12
    .line 13
    iput-object p6, p0, Lrz3;->o:Lqd4;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrz3;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const-string v2, "\u8fd9\u5f20\u56fe\u8bfb\u4e0d\u51fa\u6765,\u6362\u4e00\u5f20\u8bd5\u8bd5"

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lrz3;->o:Lqd4;

    .line 12
    .line 13
    iget-object v7, p0, Lrz3;->n:Lvu4;

    .line 14
    .line 15
    iget-object v8, p0, Lrz3;->m:Lvu4;

    .line 16
    .line 17
    iget-object v9, p0, Lrz3;->l:Lvu4;

    .line 18
    .line 19
    iget-object v10, p0, Lrz3;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lrz3;->j:Landroid/content/Context;

    .line 22
    .line 23
    check-cast p1, Landroid/net/Uri;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p0, p1, v10}, Lky3;->l(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v9, v4}, Lvu4;->h(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v4}, Lvu4;->h(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v3}, Lvu4;->h(F)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v6, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {p0, p1, v10}, La04;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v9, v4}, Lvu4;->h(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v4}, Lvu4;->h(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v3}, Lvu4;->h(F)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v6, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {p0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
