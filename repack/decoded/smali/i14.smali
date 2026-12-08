.class public final synthetic Li14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lus1;

.field public final synthetic k:Lco1;


# direct methods
.method public synthetic constructor <init>(Lus1;Lco1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li14;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Li14;->j:Lus1;

    .line 4
    .line 5
    iput-object p2, p0, Li14;->k:Lco1;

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
    iget-byte v0, p0, Li14;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Li14;->k:Lco1;

    .line 7
    .line 8
    iget-object p0, p0, Li14;->j:Lus1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lty4;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lty4;->a(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v3, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p0, Lty4;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lty4;->a(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
