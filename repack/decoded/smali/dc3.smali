.class public final synthetic Ldc3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lo63;


# direct methods
.method public synthetic constructor <init>(Lo63;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldc3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ldc3;->j:Lo63;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ldc3;->i:B

    .line 2
    .line 3
    const-string v1, "writeHidden"

    .line 4
    .line 5
    iget-object p0, p0, Ldc3;->j:Lo63;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lo63;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lac3;

    .line 13
    .line 14
    check-cast p0, Llt7;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Llt7;->a(Ljava/lang/String;)Lcc3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lo63;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lac3;

    .line 27
    .line 28
    check-cast p0, Llt7;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Llt7;->a(Ljava/lang/String;)Lcc3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
