.class public final synthetic Leu1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lpl1;

.field public final synthetic k:Lo86;


# direct methods
.method public synthetic constructor <init>(Lpl1;Lo86;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Leu1;->j:Lpl1;

    .line 4
    .line 5
    iput-object p2, p0, Leu1;->k:Lo86;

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
    iget-byte v0, p0, Leu1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Leu1;->k:Lo86;

    .line 6
    .line 7
    iget-object p0, p0, Leu1;->j:Lpl1;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lpl1;->a(Lpl1;)V

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v2, Ltt0;

    .line 23
    .line 24
    invoke-virtual {v2}, Ltt0;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v1

    .line 28
    :pswitch_0
    invoke-static {p0}, Lpl1;->a(Lpl1;)V

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v2, Ltt0;

    .line 34
    .line 35
    invoke-virtual {v2}, Ltt0;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
