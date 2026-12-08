.class public final synthetic Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lhy5;

.field public final synthetic m:Lfp0;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lwu4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lqd4;Lfp0;Lqd4;Lhy5;Lqd4;Lwu4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltm;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltm;->j:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ltm;->k:Lqd4;

    .line 10
    .line 11
    iput-object p3, p0, Ltm;->m:Lfp0;

    .line 12
    .line 13
    iput-object p4, p0, Ltm;->n:Lqd4;

    .line 14
    .line 15
    iput-object p5, p0, Ltm;->l:Lhy5;

    .line 16
    .line 17
    iput-object p6, p0, Ltm;->o:Lqd4;

    .line 18
    .line 19
    iput-object p7, p0, Ltm;->p:Lwu4;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lqd4;Lhy5;Lfp0;Lqd4;Lqd4;Lwu4;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Ltm;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm;->j:Landroid/content/Context;

    iput-object p2, p0, Ltm;->k:Lqd4;

    iput-object p3, p0, Ltm;->l:Lhy5;

    iput-object p4, p0, Ltm;->m:Lfp0;

    iput-object p5, p0, Ltm;->n:Lqd4;

    iput-object p6, p0, Ltm;->o:Lqd4;

    iput-object p7, p0, Ltm;->p:Lwu4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ltm;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-object v3, p0, Ltm;->k:Lqd4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v3, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v0, 0x7f0b05ff

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Ltm;->j:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v9, Lin;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iget-object v5, p0, Ltm;->l:Lhy5;

    .line 42
    .line 43
    invoke-direct {v9, v5, p1, v1, v0}, Lin;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Ltm;->m:Lfp0;

    .line 47
    .line 48
    iget-object v3, p0, Ltm;->n:Lqd4;

    .line 49
    .line 50
    iget-object v6, p0, Ltm;->o:Lqd4;

    .line 51
    .line 52
    iget-object v7, p0, Ltm;->p:Lwu4;

    .line 53
    .line 54
    invoke-static/range {v2 .. v9}, Lr9;->e(Lfp0;Lqd4;Landroid/content/Context;Lhy5;Lqd4;Lwu4;Ljava/lang/String;Lco1;)Lf27;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 60
    .line 61
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v3, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const v3, 0x7f0b05fa

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Ltm;->j:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, " \u00b7 "

    .line 84
    .line 85
    invoke-static {v3, v4, v0}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-instance v11, Lgn;

    .line 90
    .line 91
    invoke-direct {v11, v6, v0, p1, v1}, Lgn;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lbn0;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Ltm;->m:Lfp0;

    .line 95
    .line 96
    iget-object v5, p0, Ltm;->n:Lqd4;

    .line 97
    .line 98
    iget-object v7, p0, Ltm;->l:Lhy5;

    .line 99
    .line 100
    iget-object v8, p0, Ltm;->o:Lqd4;

    .line 101
    .line 102
    iget-object v9, p0, Ltm;->p:Lwu4;

    .line 103
    .line 104
    invoke-static/range {v4 .. v11}, Lr9;->e(Lfp0;Lqd4;Landroid/content/Context;Lhy5;Lqd4;Lwu4;Ljava/lang/String;Lco1;)Lf27;

    .line 105
    .line 106
    .line 107
    :cond_1
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
