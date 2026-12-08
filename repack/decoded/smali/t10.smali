.class public final synthetic Lt10;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(ZLrn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt10;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lt10;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lt10;->k:Lrn1;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lt10;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lt10;->k:Lrn1;

    .line 6
    .line 7
    iget-boolean p0, p0, Lt10;->j:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lsv5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lqv5;->n(Lsv5;Z)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x4

    .line 21
    invoke-static {p1, p0}, Lqv5;->m(Lsv5;I)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lgj;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-direct {p0, v2, v0}, Lgj;-><init>(Lrn1;B)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0, p0}, Lqv5;->c(Lsv5;Ljava/lang/String;Lrn1;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Ltr1;

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    :goto_0
    invoke-interface {p1, p0}, Ltr1;->p0(Z)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    check-cast p1, Lgn4;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v1

    .line 67
    :pswitch_2
    check-cast p1, Lsv5;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    new-instance p0, Lgj;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p0, v2, v0}, Lgj;-><init>(Lrn1;B)V

    .line 78
    .line 79
    .line 80
    const-string v0, "Dismiss"

    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lqv5;->c(Lsv5;Ljava/lang/String;Lrn1;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
