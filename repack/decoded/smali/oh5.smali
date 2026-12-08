.class public final synthetic Loh5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lco1;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Lco1;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loh5;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Loh5;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Loh5;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Loh5;->l:Lco1;

    .line 8
    .line 9
    iput p4, p0, Loh5;->m:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Loh5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget v2, p0, Loh5;->m:I

    .line 6
    .line 7
    iget-object v3, p0, Loh5;->l:Lco1;

    .line 8
    .line 9
    iget-object v4, p0, Loh5;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean p0, p0, Loh5;->j:Z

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
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lax3;->i0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v4, v3, p1, p2}, Lji5;->a(ZLjava/util/ArrayList;Lco1;Lek0;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lax3;->i0(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, v4, v3, p1, p2}, Lji5;->b(ZLjava/util/ArrayList;Lco1;Lek0;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lax3;->i0(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p0, v4, v3, p1, p2}, Lei5;->b(ZLjava/util/ArrayList;Lco1;Lek0;I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
