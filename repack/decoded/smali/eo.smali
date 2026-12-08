.class public final synthetic Leo;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leo;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Leo;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Leo;->k:Ljava/util/List;

    .line 6
    .line 7
    iput-byte p3, p0, Leo;->l:B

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
    .locals 4

    .line 1
    iget-byte v0, p0, Leo;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-byte v2, p0, Leo;->l:B

    .line 6
    .line 7
    iget-object v3, p0, Leo;->k:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Leo;->j:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lek0;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Lax3;->i0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Lki2;->M(Ljava/lang/String;Ljava/util/List;Lek0;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 32
    .line 33
    invoke-static {p2}, Lax3;->i0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v3, p1, p2}, Lki2;->M(Ljava/lang/String;Ljava/util/List;Lek0;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 42
    .line 43
    invoke-static {p2}, Lax3;->i0(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, v3, p1, p2}, Lyh3;->c(Ljava/lang/String;Ljava/util/List;Lek0;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
