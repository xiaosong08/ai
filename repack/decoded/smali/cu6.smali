.class public final Lcu6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Liu6;

.field public final synthetic p:Lfp0;

.field public final synthetic q:Llb7;

.field public final synthetic r:Lu56;

.field public final synthetic s:Lt56;


# direct methods
.method public constructor <init>(Ljava/lang/String;Liu6;Lfp0;Llb7;Lu56;Lt56;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu6;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcu6;->o:Liu6;

    .line 4
    .line 5
    iput-object p3, p0, Lcu6;->p:Lfp0;

    .line 6
    .line 7
    iput-object p4, p0, Lcu6;->q:Llb7;

    .line 8
    .line 9
    iput-object p5, p0, Lcu6;->r:Lu56;

    .line 10
    .line 11
    iput-object p6, p0, Lcu6;->s:Lt56;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbn0;

    .line 3
    .line 4
    new-instance v0, Lcu6;

    .line 5
    .line 6
    iget-object v5, p0, Lcu6;->r:Lu56;

    .line 7
    .line 8
    iget-object v6, p0, Lcu6;->s:Lt56;

    .line 9
    .line 10
    iget-object v1, p0, Lcu6;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcu6;->o:Liu6;

    .line 13
    .line 14
    iget-object v3, p0, Lcu6;->p:Lfp0;

    .line 15
    .line 16
    iget-object v4, p0, Lcu6;->q:Llb7;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lcu6;-><init>(Ljava/lang/String;Liu6;Lfp0;Llb7;Lu56;Lt56;Lbn0;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcu6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcu6;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcu6;->s:Lt56;

    .line 23
    .line 24
    iget-object v0, p0, Lcu6;->n:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcu6;->p:Lfp0;

    .line 27
    .line 28
    iget-object v3, p0, Lcu6;->q:Llb7;

    .line 29
    .line 30
    iget-object v4, p0, Lcu6;->r:Lu56;

    .line 31
    .line 32
    invoke-static {v2, v3, v4, p1, v0}, Le74;->b(Lfp0;Llb7;Lu56;Lt56;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcu6;->m:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcu6;->o:Liu6;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0, p0}, Liu6;->f(ZLbn0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lgp0;->i:Lgp0;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 50
    .line 51
    return-object p0
.end method
