.class public final Lxz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvu4;

.field public final synthetic c:Lvu4;

.field public final synthetic d:Lvu4;


# direct methods
.method public synthetic constructor <init>(Lvu4;Lvu4;Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxz3;->b:Lvu4;

    .line 4
    .line 5
    iput-object p2, p0, Lxz3;->c:Lvu4;

    .line 6
    .line 7
    iput-object p3, p0, Lxz3;->d:Lvu4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lf05;Lbn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v1, p0, Lxz3;->a:B

    .line 2
    .line 3
    sget-object v6, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v7, Lgp0;->i:Lgp0;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v1, Lwz3;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v2, p0, Lxz3;->b:Lvu4;

    .line 14
    .line 15
    iget-object v3, p0, Lxz3;->c:Lvu4;

    .line 16
    .line 17
    iget-object v4, p0, Lxz3;->d:Lvu4;

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lwz3;-><init>(Lf05;Lvu4;Lvu4;Lvu4;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, p2}, Lj34;->Q(Lf05;Lio1;Lbn0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, v7, :cond_0

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    :cond_0
    return-object v6

    .line 32
    :pswitch_0
    new-instance v2, Lwz3;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    move-object v3, v2

    .line 36
    iget-object v2, p0, Lxz3;->b:Lvu4;

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-object v3, p0, Lxz3;->c:Lvu4;

    .line 40
    .line 41
    move-object v8, v4

    .line 42
    iget-object v4, p0, Lxz3;->d:Lvu4;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    move-object v0, v8

    .line 46
    invoke-direct/range {v0 .. v5}, Lwz3;-><init>(Lf05;Lvu4;Lvu4;Lvu4;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, p2}, Lj34;->Q(Lf05;Lio1;Lbn0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v7, :cond_1

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    :cond_1
    return-object v6

    .line 57
    :pswitch_1
    new-instance v2, Lwz3;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v3, v2

    .line 61
    iget-object v2, p0, Lxz3;->b:Lvu4;

    .line 62
    .line 63
    move-object v4, v3

    .line 64
    iget-object v3, p0, Lxz3;->c:Lvu4;

    .line 65
    .line 66
    iget-object v0, p0, Lxz3;->d:Lvu4;

    .line 67
    .line 68
    move-object v1, v4

    .line 69
    move-object v4, v0

    .line 70
    move-object v0, v1

    .line 71
    move-object v1, p1

    .line 72
    invoke-direct/range {v0 .. v5}, Lwz3;-><init>(Lf05;Lvu4;Lvu4;Lvu4;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, p2}, Lj34;->Q(Lf05;Lio1;Lbn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v7, :cond_2

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    :cond_2
    return-object v6

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
