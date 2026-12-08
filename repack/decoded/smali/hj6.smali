.class public final Lhj6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:Ln48;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lgi3;

.field public final synthetic q:Lmj6;


# direct methods
.method public constructor <init>(Ln48;JJLgi3;Lmj6;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj6;->m:Ln48;

    .line 2
    .line 3
    iput-wide p2, p0, Lhj6;->n:J

    .line 4
    .line 5
    iput-wide p4, p0, Lhj6;->o:J

    .line 6
    .line 7
    iput-object p6, p0, Lhj6;->p:Lgi3;

    .line 8
    .line 9
    iput-object p7, p0, Lhj6;->q:Lmj6;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lhj6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhj6;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhj6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    new-instance v0, Lhj6;

    .line 2
    .line 3
    iget-object v6, p0, Lhj6;->p:Lgi3;

    .line 4
    .line 5
    iget-object v7, p0, Lhj6;->q:Lmj6;

    .line 6
    .line 7
    iget-object v1, p0, Lhj6;->m:Ln48;

    .line 8
    .line 9
    iget-wide v2, p0, Lhj6;->n:J

    .line 10
    .line 11
    iget-wide v4, p0, Lhj6;->o:J

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lhj6;-><init>(Ln48;JJLgi3;Lmj6;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1388

    .line 5
    .line 6
    invoke-static {v0, v1}, Lrs4;->c(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Ln05;

    .line 11
    .line 12
    iget-object v3, p0, Lhj6;->m:Ln48;

    .line 13
    .line 14
    iget-wide v4, p0, Lhj6;->n:J

    .line 15
    .line 16
    iget-wide v6, p0, Lhj6;->o:J

    .line 17
    .line 18
    iget-object v8, p0, Lhj6;->p:Lgi3;

    .line 19
    .line 20
    iget-object v9, p0, Lhj6;->q:Lmj6;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v9}, Ln05;-><init>(Ln48;JJLgi3;Lmj6;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lrs4;->d(JLrn1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
