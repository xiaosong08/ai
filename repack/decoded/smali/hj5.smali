.class public final synthetic Lhj5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnj5;

.field public final synthetic k:Landroid/content/ComponentName;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lnj5;Landroid/content/ComponentName;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhj5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj5;->j:Lnj5;

    .line 4
    .line 5
    iput-object p2, p0, Lhj5;->k:Landroid/content/ComponentName;

    .line 6
    .line 7
    iput p3, p0, Lhj5;->l:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhj5;->i:B

    .line 2
    .line 3
    iget v1, p0, Lhj5;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Lhj5;->k:Landroid/content/ComponentName;

    .line 6
    .line 7
    iget-object p0, p0, Lhj5;->j:Lnj5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p0, v0, v2}, Lnj5;->a0(ILandroid/content/ComponentName;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lnj5;->Y(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lnj5;->a0(ILandroid/content/ComponentName;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
