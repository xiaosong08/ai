.class public final synthetic Lpo5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvd4;

.field public final synthetic k:Lv28;


# direct methods
.method public synthetic constructor <init>(Lvd4;Lv28;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpo5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lpo5;->j:Lvd4;

    .line 4
    .line 5
    iput-object p2, p0, Lpo5;->k:Lv28;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpo5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lpo5;->k:Lv28;

    .line 6
    .line 7
    iget-object p0, p0, Lpo5;->j:Lvd4;

    .line 8
    .line 9
    check-cast p1, Lv28;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lia1;

    .line 15
    .line 16
    invoke-direct {v0, v2, p1}, Lia1;-><init>(Lv28;Lv28;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lvd4;->a:Lzu4;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v0, Lia1;

    .line 26
    .line 27
    invoke-direct {v0, v2, p1}, Lia1;-><init>(Lv28;Lv28;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lvd4;->a:Lzu4;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
