.class public final Lgm;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/maplesu/core/Natives$Profile;

.field public final synthetic q:Lik;

.field public final synthetic r:Ln48;

.field public final synthetic s:Ltl;

.field public final synthetic t:Llm;

.field public final synthetic u:Lwf4;

.field public final synthetic v:Lr35;

.field public final synthetic w:J

.field public final synthetic x:Lmj6;

.field public final synthetic y:Lab5;

.field public final synthetic z:Lqd4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/maplesu/core/Natives$Profile;Lik;Ln48;Ltl;Llm;Lwf4;Lr35;JLmj6;Lab5;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgm;->o:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lgm;->p:Lcom/maplesu/core/Natives$Profile;

    .line 4
    .line 5
    iput-object p3, p0, Lgm;->q:Lik;

    .line 6
    .line 7
    iput-object p4, p0, Lgm;->r:Ln48;

    .line 8
    .line 9
    iput-object p5, p0, Lgm;->s:Ltl;

    .line 10
    .line 11
    iput-object p6, p0, Lgm;->t:Llm;

    .line 12
    .line 13
    iput-object p7, p0, Lgm;->u:Lwf4;

    .line 14
    .line 15
    iput-object p8, p0, Lgm;->v:Lr35;

    .line 16
    .line 17
    iput-wide p9, p0, Lgm;->w:J

    .line 18
    .line 19
    iput-object p11, p0, Lgm;->x:Lmj6;

    .line 20
    .line 21
    iput-object p12, p0, Lgm;->y:Lab5;

    .line 22
    .line 23
    iput-object p13, p0, Lgm;->z:Lqd4;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p14}, Lmm6;-><init>(ILbn0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwo0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgm;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 15

    .line 1
    new-instance v0, Lgm;

    .line 2
    .line 3
    iget-object v12, p0, Lgm;->y:Lab5;

    .line 4
    .line 5
    iget-object v13, p0, Lgm;->z:Lqd4;

    .line 6
    .line 7
    iget-object v1, p0, Lgm;->o:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lgm;->p:Lcom/maplesu/core/Natives$Profile;

    .line 10
    .line 11
    iget-object v3, p0, Lgm;->q:Lik;

    .line 12
    .line 13
    iget-object v4, p0, Lgm;->r:Ln48;

    .line 14
    .line 15
    iget-object v5, p0, Lgm;->s:Ltl;

    .line 16
    .line 17
    iget-object v6, p0, Lgm;->t:Llm;

    .line 18
    .line 19
    iget-object v7, p0, Lgm;->u:Lwf4;

    .line 20
    .line 21
    iget-object v8, p0, Lgm;->v:Lr35;

    .line 22
    .line 23
    iget-wide v9, p0, Lgm;->w:J

    .line 24
    .line 25
    iget-object v11, p0, Lgm;->x:Lmj6;

    .line 26
    .line 27
    move-object/from16 v14, p1

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Lgm;-><init>(Landroid/content/Context;Lcom/maplesu/core/Natives$Profile;Lik;Ln48;Ltl;Llm;Lwf4;Lr35;JLmj6;Lab5;Lqd4;Lbn0;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 p0, p2

    .line 33
    .line 34
    iput-object p0, v0, Lgm;->n:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgm;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lwo0;

    .line 5
    .line 6
    iget-boolean v0, p0, Lgm;->m:Z

    .line 7
    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v12, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v12, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v11

    .line 24
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgm;->q:Lik;

    .line 28
    .line 29
    iget-boolean p1, p1, Lik;->m:Z

    .line 30
    .line 31
    new-instance v1, Lff;

    .line 32
    .line 33
    iget-object v9, p0, Lgm;->z:Lqd4;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    iget-object v3, p0, Lgm;->s:Ltl;

    .line 37
    .line 38
    iget-object v4, p0, Lgm;->v:Lr35;

    .line 39
    .line 40
    iget-wide v5, p0, Lgm;->w:J

    .line 41
    .line 42
    iget-object v7, p0, Lgm;->x:Lmj6;

    .line 43
    .line 44
    iget-object v8, p0, Lgm;->y:Lab5;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v10}, Lff;-><init>(Lwo0;Ltl;Lr35;JLmj6;Lab5;Lqd4;Lbn0;)V

    .line 47
    .line 48
    .line 49
    iput-object v11, p0, Lgm;->n:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean v12, p0, Lgm;->m:Z

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    iget-object v1, p0, Lgm;->o:Landroid/content/Context;

    .line 55
    .line 56
    move-object v6, v2

    .line 57
    iget-object v2, p0, Lgm;->p:Lcom/maplesu/core/Natives$Profile;

    .line 58
    .line 59
    iget-object v4, p0, Lgm;->r:Ln48;

    .line 60
    .line 61
    iget-object v7, p0, Lgm;->t:Llm;

    .line 62
    .line 63
    iget-object v8, p0, Lgm;->u:Lwf4;

    .line 64
    .line 65
    move-object v10, p0

    .line 66
    move-object v5, v3

    .line 67
    move v3, p1

    .line 68
    invoke-static/range {v1 .. v10}, Lu88;->I(Landroid/content/Context;Lcom/maplesu/core/Natives$Profile;ZLn48;Ltl;Lwo0;Llm;Lwf4;Lff;Lcn0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lgp0;->i:Lgp0;

    .line 73
    .line 74
    if-ne p0, p1, :cond_2

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 78
    .line 79
    return-object p0
.end method
