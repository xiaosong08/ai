.class public final Lfm;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:Lwo0;

.field public final synthetic n:Ltl;

.field public final synthetic o:Lr35;

.field public final synthetic p:J

.field public final synthetic q:Lmj6;

.field public final synthetic r:Lab5;

.field public final synthetic s:Lqd4;


# direct methods
.method public constructor <init>(Lwo0;Ltl;Lr35;JLmj6;Lab5;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm;->m:Lwo0;

    .line 2
    .line 3
    iput-object p2, p0, Lfm;->n:Ltl;

    .line 4
    .line 5
    iput-object p3, p0, Lfm;->o:Lr35;

    .line 6
    .line 7
    iput-wide p4, p0, Lfm;->p:J

    .line 8
    .line 9
    iput-object p6, p0, Lfm;->q:Lmj6;

    .line 10
    .line 11
    iput-object p7, p0, Lfm;->r:Lab5;

    .line 12
    .line 13
    iput-object p8, p0, Lfm;->s:Lqd4;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lmm6;-><init>(ILbn0;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lfm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfm;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 10

    .line 1
    new-instance v0, Lfm;

    .line 2
    .line 3
    iget-object v7, p0, Lfm;->r:Lab5;

    .line 4
    .line 5
    iget-object v8, p0, Lfm;->s:Lqd4;

    .line 6
    .line 7
    iget-object v1, p0, Lfm;->m:Lwo0;

    .line 8
    .line 9
    iget-object v2, p0, Lfm;->n:Ltl;

    .line 10
    .line 11
    iget-object v3, p0, Lfm;->o:Lr35;

    .line 12
    .line 13
    iget-wide v4, p0, Lfm;->p:J

    .line 14
    .line 15
    iget-object v6, p0, Lfm;->q:Lmj6;

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lfm;-><init>(Lwo0;Ltl;Lr35;JLmj6;Lab5;Lqd4;Lbn0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfm;->m:Lwo0;

    .line 5
    .line 6
    invoke-static {p1}, Lyb0;->w(Lwo0;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lfm;->n:Ltl;

    .line 10
    .line 11
    invoke-virtual {p1}, Ltl;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lfm;->s:Lqd4;

    .line 24
    .line 25
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lr35;

    .line 30
    .line 31
    iget-object v0, p0, Lfm;->o:Lr35;

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    iget-wide v1, p0, Lfm;->p:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lr35;->b(J)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lfm;->q:Lmj6;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-static {p1, v0}, Lmj6;->q(Lmj6;I)Lz96;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lfm;->r:Lab5;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lab5;->i:Z

    .line 53
    .line 54
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 55
    .line 56
    return-object p0
.end method
