.class public final synthetic Lyt5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lzt5;


# direct methods
.method public synthetic constructor <init>(Lzt5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyt5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyt5;->j:Lzt5;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lyt5;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lyt5;->j:Lzt5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzt5;->d:Ljk;

    .line 9
    .line 10
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lnx2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lzt5;->d:Ljk;

    .line 16
    .line 17
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ld03;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lzt5;->d:Ljk;

    .line 23
    .line 24
    iget-object p0, p0, Ljk;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lk07;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lzt5;->d:Ljk;

    .line 30
    .line 31
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lnx2;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
