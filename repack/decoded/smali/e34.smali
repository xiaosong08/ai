.class public final synthetic Le34;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lh34;


# direct methods
.method public synthetic constructor <init>(Lh34;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le34;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Le34;->j:Lh34;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Le34;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Le34;->j:Lh34;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh34;->b:Lqh0;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object p0, p0, Lh34;->b:Lqh0;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
