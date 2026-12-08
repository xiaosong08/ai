.class public final synthetic Lyy6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ldb5;

.field public final synthetic k:Ldb5;

.field public final synthetic l:Lkz6;


# direct methods
.method public synthetic constructor <init>(Ldb5;Ldb5;Lkz6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyy6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyy6;->j:Ldb5;

    .line 4
    .line 5
    iput-object p2, p0, Lyy6;->k:Ldb5;

    .line 6
    .line 7
    iput-object p3, p0, Lyy6;->l:Lkz6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ldb5;Lkz6;Ldb5;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lyy6;->i:B

    iput-object p1, p0, Lyy6;->j:Ldb5;

    iput-object p2, p0, Lyy6;->l:Lkz6;

    iput-object p3, p0, Lyy6;->k:Ldb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyy6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lyy6;->k:Ldb5;

    .line 6
    .line 7
    iget-object v3, p0, Lyy6;->l:Lkz6;

    .line 8
    .line 9
    iget-object p0, p0, Lyy6;->j:Ldb5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2, v3}, Lkz6;->i(Ldb5;Ldb5;Lkz6;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-static {p0, v2, v3}, Lkz6;->f(Ldb5;Ldb5;Lkz6;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    invoke-static {p0, v2, v3}, Lkz6;->f(Ldb5;Ldb5;Lkz6;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_2
    invoke-static {p0, v2, v3}, Lkz6;->i(Ldb5;Ldb5;Lkz6;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
