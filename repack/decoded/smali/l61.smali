.class public final synthetic Ll61;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lwl1;


# direct methods
.method public synthetic constructor <init>(Lwl1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll61;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ll61;->j:Lwl1;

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
    iget-byte v0, p0, Ll61;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Ll61;->j:Lwl1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lwl1;->a(Lwl1;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-static {p0}, Lwl1;->a(Lwl1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0}, Lwl1;->a(Lwl1;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
