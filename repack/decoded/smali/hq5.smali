.class public final Lhq5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(JLbn0;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lhq5;->n:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq5;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lhq5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhq5;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhq5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 3

    .line 1
    new-instance v0, Lhq5;

    .line 2
    .line 3
    iget-wide v1, p0, Lhq5;->n:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1}, Lhq5;-><init>(JLbn0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lhq5;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhq5;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lmq5;

    .line 7
    .line 8
    iget-object p1, p1, Lmq5;->a:Loq5;

    .line 9
    .line 10
    iget-object v0, p1, Loq5;->k:Lup5;

    .line 11
    .line 12
    iget-wide v1, p0, Lhq5;->n:J

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v2, p0}, Loq5;->d(Lup5;JI)J

    .line 16
    .line 17
    .line 18
    sget-object p0, Ldu7;->a:Ldu7;

    .line 19
    .line 20
    return-object p0
.end method
