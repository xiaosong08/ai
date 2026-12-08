.class public final Lfw7;
.super Ldu4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final e:Lzu4;

.field public final f:Lzu4;

.field public final g:Lbw7;

.field public final h:Lzu4;

.field public i:F

.field public j:Lfx;


# direct methods
.method public constructor <init>(Las1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ldu4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw26;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lw26;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfw7;->e:Lzu4;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lfw7;->f:Lzu4;

    .line 24
    .line 25
    new-instance v0, Lbw7;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lbw7;-><init>(Las1;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lo07;

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lbw7;->f:Lrn1;

    .line 38
    .line 39
    iput-object v0, p0, Lfw7;->g:Lbw7;

    .line 40
    .line 41
    sget-object p1, Lka4;->p:Lka4;

    .line 42
    .line 43
    new-instance v0, Lzu4;

    .line 44
    .line 45
    sget-object v1, Ldu7;->a:Ldu7;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lfw7;->h:Lzu4;

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput p1, p0, Lfw7;->i:F

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lfw7;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lfx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw7;->j:Lfx;

    .line 2
    .line 3
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfw7;->e:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw26;

    .line 8
    .line 9
    iget-wide v0, p0, Lw26;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final e(Lhy2;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lhy2;->i:Lx80;

    .line 2
    .line 3
    iget-object v1, p0, Lfw7;->j:Lfx;

    .line 4
    .line 5
    iget-object v2, p0, Lfw7;->g:Lbw7;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v2, Lbw7;->g:Lzu4;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lfx;

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lfw7;->f:Lzu4;

    .line 18
    .line 19
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lhy2;->getLayoutDirection()Lox2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lox2;->j:Lox2;

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lx31;->I0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, v0, Lx80;->j:Ljk;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljk;->F()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v0}, Ljk;->z()Lv80;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lv80;->b()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v0, Ljk;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Ln3;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v3, v4}, Ln3;->R(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lfw7;->i:F

    .line 68
    .line 69
    invoke-virtual {v2, p1, v3, v1}, Lbw7;->e(Lx31;FLfx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v5, v6}, Lme1;->u(Ljk;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v0, v5, v6}, Lme1;->u(Ljk;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    iget v0, p0, Lfw7;->i:F

    .line 82
    .line 83
    invoke-virtual {v2, p1, v0, v1}, Lbw7;->e(Lx31;FLfx;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Lfw7;->h:Lzu4;

    .line 87
    .line 88
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
