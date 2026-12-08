.class public final synthetic Lr74;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljk4;

.field public final synthetic k:Lj94;


# direct methods
.method public synthetic constructor <init>(Ljk4;Lj94;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr74;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lr74;->j:Ljk4;

    .line 4
    .line 5
    iput-object p2, p0, Lr74;->k:Lj94;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr74;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lr74;->k:Lj94;

    .line 6
    .line 7
    iget-object p0, p0, Lr74;->j:Ljk4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lux3;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ltk5;

    .line 18
    .line 19
    iget-object p1, p1, Lux3;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, p1, v3}, Ltk5;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lj94;->l()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lwk5;

    .line 44
    .line 45
    new-instance v3, Lbg1;

    .line 46
    .line 47
    invoke-direct {v3, p1}, Lbg1;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v3}, Lwk5;-><init>(Leg1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lj94;->l()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
