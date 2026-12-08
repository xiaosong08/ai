.class public final synthetic Lj44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfp0;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lzc5;

.field public final synthetic m:Lhc5;


# direct methods
.method public synthetic constructor <init>(Lfp0;Landroid/content/Context;Lzc5;Lhc5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lj44;->j:Lfp0;

    .line 4
    .line 5
    iput-object p2, p0, Lj44;->k:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lj44;->l:Lzc5;

    .line 8
    .line 9
    iput-object p4, p0, Lj44;->m:Lhc5;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lj44;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lj44;->m:Lhc5;

    .line 6
    .line 7
    iget-object v3, p0, Lj44;->l:Lzc5;

    .line 8
    .line 9
    iget-object v4, p0, Lj44;->k:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lj44;->j:Lfp0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v4, v3, v2}, Ln64;->h(Lfp0;Landroid/content/Context;Lzc5;Lhc5;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-static {p0, v4, v3, v2}, Ln64;->h(Lfp0;Landroid/content/Context;Lzc5;Lhc5;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
