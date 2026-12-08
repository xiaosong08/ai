.class public final synthetic Lxe2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/os/ParcelFileDescriptor;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/os/Bundle;

.field public final synthetic n:Lhf2;


# direct methods
.method public synthetic constructor <init>(Lhf2;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxe2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe2;->n:Lhf2;

    .line 8
    .line 9
    iput-object p2, p0, Lxe2;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lxe2;->k:Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    iput-object p4, p0, Lxe2;->l:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lxe2;->m:Landroid/os/Bundle;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Landroid/os/Bundle;Lhf2;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lxe2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe2;->j:Ljava/lang/String;

    iput-object p2, p0, Lxe2;->k:Landroid/os/ParcelFileDescriptor;

    iput-object p3, p0, Lxe2;->l:Ljava/lang/String;

    iput-object p4, p0, Lxe2;->m:Landroid/os/Bundle;

    iput-object p5, p0, Lxe2;->n:Lhf2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxe2;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lne4;->a:Lne4;

    .line 7
    .line 8
    new-instance v1, Lw5;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0xe

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lxe2;->n:Lhf2;

    .line 15
    .line 16
    const-class v4, Lhf2;

    .line 17
    .line 18
    const-string v5, "prepareNormalUserland"

    .line 19
    .line 20
    const-string v6, "prepareNormalUserland()V"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lxe2;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lxe2;->k:Landroid/os/ParcelFileDescriptor;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lxe2;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lxe2;->m:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-object v6, v1

    .line 46
    new-instance v1, Lia;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lia;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/os/Bundle;Lrn1;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/os/Bundle;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_0
    new-instance v0, Lxe2;

    .line 59
    .line 60
    iget-object v1, p0, Lxe2;->j:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lxe2;->k:Landroid/os/ParcelFileDescriptor;

    .line 63
    .line 64
    iget-object v3, p0, Lxe2;->l:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, p0, Lxe2;->m:Landroid/os/Bundle;

    .line 67
    .line 68
    iget-object v5, p0, Lxe2;->n:Lhf2;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v5}, Lxe2;-><init>(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Landroid/os/Bundle;Lhf2;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v1, v0}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroid/os/Bundle;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
