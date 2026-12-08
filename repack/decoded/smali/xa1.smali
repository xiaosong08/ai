.class public final Lxa1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Llb7;

.field public final synthetic p:Lu56;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Llb7;Lu56;Ljava/lang/String;Landroid/content/Context;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lxa1;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lxa1;->o:Llb7;

    .line 4
    .line 5
    iput-object p2, p0, Lxa1;->p:Lu56;

    .line 6
    .line 7
    iput-object p3, p0, Lxa1;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lxa1;->r:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxa1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lxa1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxa1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxa1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxa1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxa1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxa1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    iget-byte p2, p0, Lxa1;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxa1;

    .line 7
    .line 8
    iget-object v4, p0, Lxa1;->r:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lxa1;->o:Llb7;

    .line 12
    .line 13
    iget-object v2, p0, Lxa1;->p:Lu56;

    .line 14
    .line 15
    iget-object v3, p0, Lxa1;->q:Ljava/lang/String;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lxa1;-><init>(Llb7;Lu56;Ljava/lang/String;Landroid/content/Context;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lxa1;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lxa1;->r:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lxa1;->o:Llb7;

    .line 30
    .line 31
    iget-object v3, p0, Lxa1;->p:Lu56;

    .line 32
    .line 33
    iget-object v4, p0, Lxa1;->q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lxa1;-><init>(Llb7;Lu56;Ljava/lang/String;Landroid/content/Context;Lbn0;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lxa1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxa1;->r:Landroid/content/Context;

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    iget-object v5, p0, Lxa1;->p:Lu56;

    .line 11
    .line 12
    sget-object v6, Llb7;->m:Llb7;

    .line 13
    .line 14
    iget-object v7, p0, Lxa1;->o:Llb7;

    .line 15
    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, Lgp0;->i:Lgp0;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, p0, Lxa1;->q:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lxa1;->n:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v10, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v12

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-ne v7, v6, :cond_2

    .line 46
    .line 47
    iput-boolean v10, p0, Lxa1;->n:Z

    .line 48
    .line 49
    invoke-static {v5, v11, v12, p0, v4}, Lu56;->c(Lu56;Ljava/lang/String;Ljava/lang/String;Lmm6;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v9, :cond_3

    .line 54
    .line 55
    move-object v1, v9

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v3, v11, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-object v1

    .line 65
    :pswitch_0
    iget-boolean v0, p0, Lxa1;->n:Z

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-ne v0, v10, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v12

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-ne v7, v6, :cond_6

    .line 84
    .line 85
    iput-boolean v10, p0, Lxa1;->n:Z

    .line 86
    .line 87
    invoke-static {v5, v11, v12, p0, v4}, Lu56;->c(Lu56;Ljava/lang/String;Ljava/lang/String;Lmm6;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v9, :cond_7

    .line 92
    .line 93
    move-object v1, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-static {v3, v11, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_1
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
