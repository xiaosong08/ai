.class public interface abstract Lox3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public abstract e(Lgo1;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public g0(Lox3;)Lox3;
    .locals 1

    .line 1
    sget-object v0, Llx3;->i:Llx3;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lih0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lih0;-><init>(Lox3;Lox3;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public abstract i(Lco1;)Z
.end method
