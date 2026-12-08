.class public final La94;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lj94;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lms3;


# direct methods
.method public constructor <init>(JJLbn0;Lms3;Lj94;)V
    .locals 0

    .line 1
    iput-object p7, p0, La94;->o:Lj94;

    .line 2
    .line 3
    iput-wide p1, p0, La94;->p:J

    .line 4
    .line 5
    iput-wide p3, p0, La94;->q:J

    .line 6
    .line 7
    iput-object p6, p0, La94;->r:Lms3;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lbn0;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, La94;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La94;

    .line 8
    .line 9
    sget-object p1, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, La94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, La94;

    .line 2
    .line 3
    iget-wide v3, p0, La94;->q:J

    .line 4
    .line 5
    iget-object v6, p0, La94;->r:Lms3;

    .line 6
    .line 7
    iget-wide v1, p0, La94;->p:J

    .line 8
    .line 9
    iget-object v7, p0, La94;->o:Lj94;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v7}, La94;-><init>(JJLbn0;Lms3;Lj94;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, La94;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v7, p0, La94;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget-boolean v0, p0, La94;->m:Z

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v10, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v9

    .line 21
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lmz0;->a:Lts0;

    .line 25
    .line 26
    sget-object p1, Lvh3;->a:Lms1;

    .line 27
    .line 28
    new-instance v0, Lz84;

    .line 29
    .line 30
    iget-object v6, p0, La94;->r:Lms3;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    iget-object v1, p0, La94;->o:Lj94;

    .line 34
    .line 35
    iget-wide v2, p0, La94;->p:J

    .line 36
    .line 37
    iget-wide v4, p0, La94;->q:J

    .line 38
    .line 39
    invoke-direct/range {v0 .. v8}, Lz84;-><init>(Lj94;JJLms3;Ljava/lang/Object;Lbn0;)V

    .line 40
    .line 41
    .line 42
    iput-object v9, p0, La94;->n:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v10, p0, La94;->m:Z

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lgp0;->i:Lgp0;

    .line 51
    .line 52
    if-ne p0, p1, :cond_2

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 56
    .line 57
    return-object p0
.end method
