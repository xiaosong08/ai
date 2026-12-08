.class public final synthetic Lhg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljf6;

.field public final synthetic l:Lrn1;


# direct methods
.method public synthetic constructor <init>(ZLjf6;Lrn1;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhg6;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lhg6;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lhg6;->k:Ljf6;

    .line 6
    .line 7
    iput-object p3, p0, Lhg6;->l:Lrn1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhg6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/16 v2, 0x181

    .line 6
    .line 7
    iget-object v3, p0, Lhg6;->l:Lrn1;

    .line 8
    .line 9
    iget-object v4, p0, Lhg6;->k:Ljf6;

    .line 10
    .line 11
    iget-boolean p0, p0, Lhg6;->j:Z

    .line 12
    .line 13
    check-cast p1, Lek0;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lax3;->i0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, v3, p1, p2}, Lw74;->h(ZLjf6;Lrn1;Lek0;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Lax3;->i0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Lw74;->h(ZLjf6;Lrn1;Lek0;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
