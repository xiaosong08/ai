.class public final synthetic Lij5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnj5;

.field public final synthetic k:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lnj5;Landroid/content/ComponentName;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lij5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lij5;->j:Lnj5;

    .line 4
    .line 5
    iput-object p2, p0, Lij5;->k:Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lij5;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lij5;->k:Landroid/content/ComponentName;

    .line 4
    .line 5
    iget-object p0, p0, Lij5;->j:Lnj5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lnj5;->j:Landroid/util/ArrayMap;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lnj5;->a0(ILandroid/content/ComponentName;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
