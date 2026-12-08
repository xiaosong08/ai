.class public final synthetic Lxg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lco1;

.field public final synthetic k:Lzr5;


# direct methods
.method public synthetic constructor <init>(Lco1;Lzr5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxg6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lxg6;->j:Lco1;

    .line 4
    .line 5
    iput-object p2, p0, Lxg6;->k:Lzr5;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lxg6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lxg6;->j:Lco1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x19

    .line 12
    .line 13
    iget-object v3, p0, Lxg6;->k:Lzr5;

    .line 14
    .line 15
    const-string v4, ""

    .line 16
    .line 17
    sget-object v5, Lyr5;->l:Lyr5;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v2, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0x19

    .line 30
    .line 31
    iget-object v3, p0, Lxg6;->k:Lzr5;

    .line 32
    .line 33
    const-string v4, ""

    .line 34
    .line 35
    sget-object v5, Lyr5;->l:Lyr5;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v3 .. v8}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v2, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
