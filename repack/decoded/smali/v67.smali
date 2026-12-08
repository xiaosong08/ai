.class public final Lv67;
.super Lzc0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public U:Z

.field public V:Lco1;

.field public final W:Lo07;


# direct methods
.method public constructor <init>(ZLtc4;Lb82;ZZLqf5;Lco1;)V
    .locals 8

    .line 1
    new-instance v7, Lbh1;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v7, v0, p7, p1}, Lbh1;-><init>(BLco1;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move-object v2, p3

    .line 11
    move v3, p4

    .line 12
    move v4, p5

    .line 13
    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lw0;-><init>(Ltc4;Lb82;ZZLjava/lang/String;Lqf5;Lrn1;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Lv67;->U:Z

    .line 18
    .line 19
    iput-object p7, v0, Lv67;->V:Lco1;

    .line 20
    .line 21
    new-instance p0, Lo07;

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-direct {p0, v0, p1}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lv67;->W:Lo07;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final K1(Lsv5;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv67;->U:Z

    .line 2
    .line 3
    invoke-static {v0}, Lqx3;->g(Z)Lw67;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lqv5;->q(Lsv5;Lw67;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt6;->P:Ly9;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lqv5;->f(Lsv5;Ly9;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lv67;->U:Z

    .line 16
    .line 17
    new-instance v0, Lta;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lta;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lqv5;->i(Lsv5;Lta;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lec0;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, p1, v0}, Lec0;-><init>(Lsv5;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lqv5;->d(Lsv5;Lco1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
