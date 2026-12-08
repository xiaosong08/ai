.class public final Lgt6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public final synthetic n:Ljk4;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Lkt6;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lqd4;


# direct methods
.method public constructor <init>(Ljk4;Ljava/lang/String;Ljava/lang/String;ZLkt6;Lqd4;Landroid/content/Context;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt6;->n:Ljk4;

    .line 2
    .line 3
    iput-object p2, p0, Lgt6;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgt6;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lgt6;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, Lgt6;->r:Lkt6;

    .line 10
    .line 11
    iput-object p6, p0, Lgt6;->s:Lqd4;

    .line 12
    .line 13
    iput-object p7, p0, Lgt6;->t:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lgt6;->u:Lqd4;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lmm6;-><init>(ILbn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgt6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgt6;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgt6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 10

    .line 1
    new-instance v0, Lgt6;

    .line 2
    .line 3
    iget-object v7, p0, Lgt6;->t:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v8, p0, Lgt6;->u:Lqd4;

    .line 6
    .line 7
    iget-object v1, p0, Lgt6;->n:Ljk4;

    .line 8
    .line 9
    iget-object v2, p0, Lgt6;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lgt6;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lgt6;->q:Z

    .line 14
    .line 15
    iget-object v5, p0, Lgt6;->r:Lkt6;

    .line 16
    .line 17
    iget-object v6, p0, Lgt6;->s:Lqd4;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lgt6;-><init>(Ljk4;Ljava/lang/String;Ljava/lang/String;ZLkt6;Lqd4;Landroid/content/Context;Lqd4;Lbn0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgt6;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgt6;->m:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lgt6;->u:Lqd4;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    sget-object p1, Lmz0;->a:Lts0;

    .line 29
    .line 30
    sget-object p1, Lhs0;->k:Lhs0;

    .line 31
    .line 32
    new-instance v1, Las5;

    .line 33
    .line 34
    iget-boolean v5, p0, Lgt6;->q:Z

    .line 35
    .line 36
    iget-object v6, p0, Lgt6;->r:Lkt6;

    .line 37
    .line 38
    invoke-direct {v1, v5, v6, v2}, Las5;-><init>(ZLkt6;Lbn0;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, p0, Lgt6;->m:Z

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    sget-object v1, Lgp0;->i:Lgp0;

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lbu6;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iget-object v2, p0, Lgt6;->t:Landroid/content/Context;

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    :try_start_3
    iget-object p0, p0, Lgt6;->p:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance p0, Luh0;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_4
    iget-object p0, p0, Lgt6;->s:Lqd4;

    .line 85
    .line 86
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iget-object p0, p0, Lgt6;->n:Ljk4;

    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljk4;->c()Lod4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, p1}, Lod4;->j(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljk4;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v3, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Ldu7;->a:Ldu7;

    .line 117
    .line 118
    return-object p0

    .line 119
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {v3, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method
