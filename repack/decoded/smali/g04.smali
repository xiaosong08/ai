.class public final synthetic Lg04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lb84;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lb84;Landroid/content/Context;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lg04;->j:Lb84;

    .line 4
    .line 5
    iput-object p2, p0, Lg04;->k:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lg04;->l:Lqd4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lg04;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lg04;->l:Lqd4;

    .line 6
    .line 7
    iget-object v3, p0, Lg04;->k:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lg04;->j:Lb84;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lb84;->e(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p0, v3}, Lb84;->e(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
