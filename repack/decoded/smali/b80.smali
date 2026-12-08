.class public final synthetic Lb80;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lc80;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc80;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb80;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lb80;->j:Lc80;

    .line 4
    .line 5
    iput-object p2, p0, Lb80;->k:Ljava/lang/String;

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
    iget-byte v0, p0, Lb80;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lb80;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lb80;->j:Lc80;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lc80;->a:Lpv2;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lpv2;->b(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lc80;->a:Lpv2;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lpv2;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
