.class public final Lwg3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public synthetic m:Z

.field public synthetic n:Ljava/lang/String;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Lbn0;

    .line 10
    .line 11
    new-instance p1, Lwg3;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p1, v0, p3}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p0, p1, Lwg3;->m:Z

    .line 18
    .line 19
    iput-object p2, p1, Lwg3;->n:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p0, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lwg3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwg3;->m:Z

    .line 2
    .line 3
    iget-object p0, p0, Lwg3;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lgu4;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
