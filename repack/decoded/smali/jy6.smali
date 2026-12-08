.class public final Ljy6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public m:Z

.field public synthetic n:Lp15;

.field public synthetic o:J

.field public final synthetic p:Lfp0;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Ltc4;


# direct methods
.method public constructor <init>(Lfp0;Lqd4;Ltc4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljy6;->p:Lfp0;

    .line 2
    .line 3
    iput-object p2, p0, Ljy6;->q:Lqd4;

    .line 4
    .line 5
    iput-object p3, p0, Ljy6;->r:Ltc4;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lp15;

    .line 2
    .line 3
    check-cast p2, Lgn4;

    .line 4
    .line 5
    iget-wide v0, p2, Lgn4;->a:J

    .line 6
    .line 7
    check-cast p3, Lbn0;

    .line 8
    .line 9
    new-instance p2, Ljy6;

    .line 10
    .line 11
    iget-object v2, p0, Ljy6;->q:Lqd4;

    .line 12
    .line 13
    iget-object v3, p0, Ljy6;->r:Ltc4;

    .line 14
    .line 15
    iget-object p0, p0, Ljy6;->p:Lfp0;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Ljy6;-><init>(Lfp0;Lqd4;Ltc4;Lbn0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Ljy6;->n:Lp15;

    .line 21
    .line 22
    iput-wide v0, p2, Ljy6;->o:J

    .line 23
    .line 24
    sget-object p0, Ldu7;->a:Ldu7;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Ljy6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Ljy6;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Ljy6;->p:Lfp0;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ljy6;->n:Lp15;

    .line 26
    .line 27
    iget-wide v7, p0, Ljy6;->o:J

    .line 28
    .line 29
    new-instance v5, Lr0;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    iget-object v6, p0, Ljy6;->q:Lqd4;

    .line 35
    .line 36
    iget-object v9, p0, Ljy6;->r:Ltc4;

    .line 37
    .line 38
    invoke-direct/range {v5 .. v11}, Lr0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbn0;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v3, v5, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 42
    .line 43
    .line 44
    iput-boolean v4, p0, Ljy6;->m:Z

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lp15;->m0(Lcn0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lgp0;->i:Lgp0;

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-instance v0, Lih1;

    .line 62
    .line 63
    iget-object v4, p0, Ljy6;->q:Lqd4;

    .line 64
    .line 65
    iget-object p0, p0, Ljy6;->r:Ltc4;

    .line 66
    .line 67
    invoke-direct {v0, v4, p1, p0, v3}, Lih1;-><init>(Lqd4;ZLtc4;Lbn0;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v3, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 71
    .line 72
    .line 73
    sget-object p0, Ldu7;->a:Ldu7;

    .line 74
    .line 75
    return-object p0
.end method
