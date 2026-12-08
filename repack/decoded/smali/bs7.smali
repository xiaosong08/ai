.class public final synthetic Lbs7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lqc7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lqc7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbs7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lbs7;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lbs7;->k:Lqc7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbs7;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lbs7;->k:Lqc7;

    .line 4
    .line 5
    iget-object p0, p0, Lbs7;->j:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lki7;->p0(Landroid/content/Context;Lqc7;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0, v1}, Lki7;->p0(Landroid/content/Context;Lqc7;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
