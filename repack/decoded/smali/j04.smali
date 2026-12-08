.class public final synthetic Lj04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfp0;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lb84;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfp0;Lqd4;Lb84;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lj04;->j:Lfp0;

    .line 4
    .line 5
    iput-object p2, p0, Lj04;->k:Lqd4;

    .line 6
    .line 7
    iput-object p3, p0, Lj04;->l:Lb84;

    .line 8
    .line 9
    iput-object p4, p0, Lj04;->m:Landroid/content/Context;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lj04;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lj04;->m:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v5, p0, Lj04;->l:Lb84;

    .line 10
    .line 11
    iget-object v6, p0, Lj04;->k:Lqd4;

    .line 12
    .line 13
    iget-object p0, p0, Lj04;->j:Lfp0;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lt14;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {v0, v5, v4, v3, v7}, Lt14;-><init>(Lb84;Landroid/content/Context;Lbn0;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 25
    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v6, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    new-instance v0, Lt14;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct {v0, v5, v4, v3, v7}, Lt14;-><init>(Lb84;Landroid/content/Context;Lbn0;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 40
    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v6, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
