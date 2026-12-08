.class public final synthetic Llh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lus1;

.field public final synthetic k:Lah6;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lus1;Lah6;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llh6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Llh6;->j:Lus1;

    .line 4
    .line 5
    iput-object p2, p0, Llh6;->k:Lah6;

    .line 6
    .line 7
    iput-object p3, p0, Llh6;->l:Lqd4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Llh6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Llh6;->l:Lqd4;

    .line 7
    .line 8
    iget-object v4, p0, Llh6;->k:Lah6;

    .line 9
    .line 10
    iget-object p0, p0, Llh6;->j:Lus1;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lty4;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lty4;->a(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v4, Lah6;->g:Lrn1;

    .line 26
    .line 27
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v3, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p0, Lty4;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lty4;->a(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v4, Lah6;->f:Lrn1;

    .line 42
    .line 43
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v3, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
