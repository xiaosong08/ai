.class public final synthetic Loz4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqz4;


# direct methods
.method public synthetic constructor <init>(Lqz4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loz4;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Loz4;->j:Lqz4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loz4;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Loz4;->j:Lqz4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqz4;->j:Lxy2;

    .line 9
    .line 10
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Liw5;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lzz3;->D(Liw5;[Liw5;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lqz4;->b:Lqp1;

    .line 26
    .line 27
    invoke-interface {p0}, Lqp1;->b()[Ldq2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
