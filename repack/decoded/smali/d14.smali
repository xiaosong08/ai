.class public final synthetic Ld14;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lus1;

.field public final synthetic k:Lyx3;


# direct methods
.method public synthetic constructor <init>(Lus1;Lyx3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld14;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ld14;->j:Lus1;

    .line 4
    .line 5
    iput-object p2, p0, Ld14;->k:Lyx3;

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
    iget-byte v0, p0, Ld14;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ld14;->k:Lyx3;

    .line 7
    .line 8
    iget-object p0, p0, Ld14;->j:Lus1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iget-object p0, v3, Lyx3;->k:Lrn1;

    .line 24
    .line 25
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p0, Lty4;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lty4;->a(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v3, Lyx3;->j:Lrn1;

    .line 35
    .line 36
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
