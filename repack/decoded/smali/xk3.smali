.class public final Lxk3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public final synthetic n:Lee3;

.field public final synthetic o:Luq2;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/io/File;

.field public final synthetic r:Lsk2;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lqq2;

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Lw5;

.field public final synthetic x:Ljava/io/File;

.field public final synthetic y:Lab5;

.field public final synthetic z:Lo63;


# direct methods
.method public constructor <init>(Lee3;Luq2;Ljava/lang/String;Ljava/io/File;Lsk2;Landroid/content/Context;Lqq2;Ljava/io/File;Ljava/io/File;Lw5;Ljava/io/File;Lab5;Lo63;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxk3;->n:Lee3;

    .line 2
    .line 3
    iput-object p2, p0, Lxk3;->o:Luq2;

    .line 4
    .line 5
    iput-object p3, p0, Lxk3;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxk3;->q:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lxk3;->r:Lsk2;

    .line 10
    .line 11
    iput-object p6, p0, Lxk3;->s:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lxk3;->t:Lqq2;

    .line 14
    .line 15
    iput-object p8, p0, Lxk3;->u:Ljava/io/File;

    .line 16
    .line 17
    iput-object p9, p0, Lxk3;->v:Ljava/io/File;

    .line 18
    .line 19
    iput-object p10, p0, Lxk3;->w:Lw5;

    .line 20
    .line 21
    iput-object p11, p0, Lxk3;->x:Ljava/io/File;

    .line 22
    .line 23
    iput-object p12, p0, Lxk3;->y:Lab5;

    .line 24
    .line 25
    iput-object p13, p0, Lxk3;->z:Lo63;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lmm6;-><init>(ILbn0;)V

    .line 29
    .line 30
    .line 31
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
    invoke-virtual {p0, p2, p1}, Lxk3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxk3;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lxk3;

    .line 2
    .line 3
    iget-object v12, p0, Lxk3;->y:Lab5;

    .line 4
    .line 5
    iget-object v13, p0, Lxk3;->z:Lo63;

    .line 6
    .line 7
    iget-object v1, p0, Lxk3;->n:Lee3;

    .line 8
    .line 9
    iget-object v2, p0, Lxk3;->o:Luq2;

    .line 10
    .line 11
    iget-object v3, p0, Lxk3;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lxk3;->q:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lxk3;->r:Lsk2;

    .line 16
    .line 17
    iget-object v6, p0, Lxk3;->s:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v7, p0, Lxk3;->t:Lqq2;

    .line 20
    .line 21
    iget-object v8, p0, Lxk3;->u:Ljava/io/File;

    .line 22
    .line 23
    iget-object v9, p0, Lxk3;->v:Ljava/io/File;

    .line 24
    .line 25
    iget-object v10, p0, Lxk3;->w:Lw5;

    .line 26
    .line 27
    iget-object v11, p0, Lxk3;->x:Ljava/io/File;

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lxk3;-><init>(Lee3;Luq2;Ljava/lang/String;Ljava/io/File;Lsk2;Landroid/content/Context;Lqq2;Ljava/io/File;Ljava/io/File;Lw5;Ljava/io/File;Lab5;Lo63;Lbn0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lxk3;->m:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lwk3;

    .line 25
    .line 26
    iget-object v1, v0, Lxk3;->z:Lo63;

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    iget-object v4, v0, Lxk3;->n:Lee3;

    .line 31
    .line 32
    iget-object v5, v0, Lxk3;->o:Luq2;

    .line 33
    .line 34
    iget-object v6, v0, Lxk3;->p:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v0, Lxk3;->q:Ljava/io/File;

    .line 37
    .line 38
    iget-object v8, v0, Lxk3;->r:Lsk2;

    .line 39
    .line 40
    iget-object v9, v0, Lxk3;->s:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v10, v0, Lxk3;->t:Lqq2;

    .line 43
    .line 44
    iget-object v11, v0, Lxk3;->u:Ljava/io/File;

    .line 45
    .line 46
    iget-object v12, v0, Lxk3;->v:Ljava/io/File;

    .line 47
    .line 48
    iget-object v13, v0, Lxk3;->w:Lw5;

    .line 49
    .line 50
    iget-object v14, v0, Lxk3;->x:Ljava/io/File;

    .line 51
    .line 52
    iget-object v15, v0, Lxk3;->y:Lab5;

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    invoke-direct/range {v3 .. v17}, Lwk3;-><init>(Lee3;Luq2;Ljava/lang/String;Ljava/io/File;Lsk2;Landroid/content/Context;Lqq2;Ljava/io/File;Ljava/io/File;Lw5;Ljava/io/File;Lab5;Lo63;Lbn0;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, v0, Lxk3;->m:Z

    .line 60
    .line 61
    const-wide/32 v1, 0x36ee80

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3, v0}, Lrw3;->T(JLgo1;Lmm6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lgp0;->i:Lgp0;

    .line 69
    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    :goto_0
    sget-object v0, Ldu7;->a:Ldu7;

    .line 74
    .line 75
    return-object v0
.end method
