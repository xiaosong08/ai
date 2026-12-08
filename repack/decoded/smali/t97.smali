.class public final Lt97;
.super Lzc0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public U:Lw67;


# virtual methods
.method public final K1(Lsv5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt97;->U:Lw67;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqv5;->q(Lsv5;Lw67;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lt6;->P:Ly9;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lqv5;->f(Lsv5;Ly9;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt97;->U:Lw67;

    .line 12
    .line 13
    sget-object v0, Lw67;->k:Lw67;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    new-instance v0, Lta;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lta;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lqv5;->i(Lsv5;Lta;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lec0;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, p1, v0}, Lec0;-><init>(Lsv5;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lqv5;->d(Lsv5;Lco1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
