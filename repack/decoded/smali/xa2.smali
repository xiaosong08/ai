.class public final synthetic Lxa2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lkb2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ln48;

.field public final synthetic m:Ln48;


# direct methods
.method public synthetic constructor <init>(Lkb2;Ljava/lang/String;Ln48;Ln48;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxa2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lxa2;->j:Lkb2;

    .line 4
    .line 5
    iput-object p2, p0, Lxa2;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lxa2;->l:Ln48;

    .line 8
    .line 9
    iput-object p4, p0, Lxa2;->m:Ln48;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxa2;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lxa2;->m:Ln48;

    .line 4
    .line 5
    iget-object v2, p0, Lxa2;->l:Ln48;

    .line 6
    .line 7
    iget-object v3, p0, Lxa2;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lxa2;->j:Lkb2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v3, v2, v1}, Lkb2;->c(Ljava/lang/String;Ln48;Ln48;)Lwb2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-interface {p0, v3, v2, v1}, Lkb2;->b(Ljava/lang/String;Ln48;Ln48;)Lwb2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
