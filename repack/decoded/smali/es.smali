.class public final Les;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La3;


# direct methods
.method public synthetic constructor <init>(Ls33;La3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Les;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Les;->b:La3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Les;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Les;->b:La3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lpj0;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lpj0;->l(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lfj0;

    .line 16
    .line 17
    iget-object v0, p0, La3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Las;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Las;->e(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, La3;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lzr;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lyi4;->i(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
