.class public final Ljh1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:I

.field public n:Z

.field public final synthetic o:Z

.field public final synthetic p:Landroid/content/res/Resources;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lfp0;

.field public final synthetic v:Llb7;

.field public final synthetic w:Lu56;

.field public final synthetic x:Lqd4;


# direct methods
.method public constructor <init>(ZLandroid/content/res/Resources;Lqd4;Landroid/content/Context;Ljava/lang/String;ZLfp0;Llb7;Lu56;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljh1;->o:Z

    .line 2
    .line 3
    iput-object p2, p0, Ljh1;->p:Landroid/content/res/Resources;

    .line 4
    .line 5
    iput-object p3, p0, Ljh1;->q:Lqd4;

    .line 6
    .line 7
    iput-object p4, p0, Ljh1;->r:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Ljh1;->s:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Ljh1;->t:Z

    .line 12
    .line 13
    iput-object p7, p0, Ljh1;->u:Lfp0;

    .line 14
    .line 15
    iput-object p8, p0, Ljh1;->v:Llb7;

    .line 16
    .line 17
    iput-object p9, p0, Ljh1;->w:Lu56;

    .line 18
    .line 19
    iput-object p10, p0, Ljh1;->x:Lqd4;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lmm6;-><init>(ILbn0;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p2, p1}, Ljh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljh1;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 12

    .line 1
    new-instance v0, Ljh1;

    .line 2
    .line 3
    iget-object v9, p0, Ljh1;->w:Lu56;

    .line 4
    .line 5
    iget-object v10, p0, Ljh1;->x:Lqd4;

    .line 6
    .line 7
    iget-boolean v1, p0, Ljh1;->o:Z

    .line 8
    .line 9
    iget-object v2, p0, Ljh1;->p:Landroid/content/res/Resources;

    .line 10
    .line 11
    iget-object v3, p0, Ljh1;->q:Lqd4;

    .line 12
    .line 13
    iget-object v4, p0, Ljh1;->r:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Ljh1;->s:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v6, p0, Ljh1;->t:Z

    .line 18
    .line 19
    iget-object v7, p0, Ljh1;->u:Lfp0;

    .line 20
    .line 21
    iget-object v8, p0, Ljh1;->v:Llb7;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Ljh1;-><init>(ZLandroid/content/res/Resources;Lqd4;Landroid/content/Context;Ljava/lang/String;ZLfp0;Llb7;Lu56;Lqd4;Lbn0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljh1;->q:Lqd4;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljh1;->n:Z

    .line 4
    .line 5
    iget-object v2, p0, Ljh1;->x:Lqd4;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget v0, p0, Ljh1;->m:I

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Log1;

    .line 37
    .line 38
    sget-object v1, Log1;->i:Log1;

    .line 39
    .line 40
    if-eq p1, v1, :cond_3

    .line 41
    .line 42
    iget-boolean p1, p0, Ljh1;->o:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Log1;

    .line 51
    .line 52
    sget-object v0, Log1;->j:Log1;

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    :cond_2
    move v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    move v5, p1

    .line 60
    :goto_0
    sget-object p1, Lmz0;->a:Lts0;

    .line 61
    .line 62
    sget-object p1, Lhs0;->k:Lhs0;

    .line 63
    .line 64
    new-instance v4, Lih1;

    .line 65
    .line 66
    iget-object v6, p0, Ljh1;->r:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v7, p0, Ljh1;->s:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v8, p0, Ljh1;->t:Z

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct/range {v4 .. v9}, Lih1;-><init>(ZLandroid/content/Context;Ljava/lang/String;ZLbn0;)V

    .line 74
    .line 75
    .line 76
    iput v5, p0, Ljh1;->m:I

    .line 77
    .line 78
    iput-boolean v3, p0, Ljh1;->n:Z

    .line 79
    .line 80
    invoke-static {p1, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    sget-object v0, Lgp0;->i:Lgp0;

    .line 85
    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    move v0, v5

    .line 90
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Ljh1;->u:Lfp0;

    .line 99
    .line 100
    iget-object v1, p0, Ljh1;->v:Llb7;

    .line 101
    .line 102
    iget-object v3, p0, Ljh1;->w:Lu56;

    .line 103
    .line 104
    iget-object v4, p0, Ljh1;->r:Landroid/content/Context;

    .line 105
    .line 106
    iget-object p0, p0, Ljh1;->p:Landroid/content/res/Resources;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const v0, 0x7f0b01d9

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const v0, 0x7f0b0454

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1, v3, v4, p0}, Lbb0;->g(Lfp0;Llb7;Lu56;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Ldu7;->a:Ldu7;

    .line 133
    .line 134
    return-object p0

    .line 135
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v2, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method
