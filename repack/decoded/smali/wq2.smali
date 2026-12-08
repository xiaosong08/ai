.class public interface abstract Lwq2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 4
    .line 5
    .line 6
    check-cast p0, Luq2;

    .line 7
    .line 8
    iget-object p0, p0, Luq2;->a:Lqq2;

    .line 9
    .line 10
    iget-object v0, p0, Lqq2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lqq2;->b:Ljq2;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lqq2;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lqq2;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, " engine="

    .line 32
    .line 33
    const-string v4, " variant="

    .line 34
    .line 35
    const-string v5, "profile="

    .line 36
    .line 37
    invoke-static {v5, v0, v3, v1, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, " kmi="

    .line 42
    .line 43
    invoke-static {v0, v2, v1, p0}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
