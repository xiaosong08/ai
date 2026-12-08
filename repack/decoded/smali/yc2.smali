.class public final synthetic Lyc2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lxo7;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lxo7;Lrn1;Lrn1;Lrn1;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lyc2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lyc2;->j:Lxo7;

    .line 4
    .line 5
    iput-object p2, p0, Lyc2;->k:Lrn1;

    .line 6
    .line 7
    iput-object p3, p0, Lyc2;->l:Lrn1;

    .line 8
    .line 9
    iput-object p4, p0, Lyc2;->m:Lrn1;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyc2;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lek0;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lax3;->i0(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Lyc2;->j:Lxo7;

    .line 27
    .line 28
    iget-object v5, v0, Lyc2;->k:Lrn1;

    .line 29
    .line 30
    iget-object v6, v0, Lyc2;->l:Lrn1;

    .line 31
    .line 32
    iget-object v7, v0, Lyc2;->m:Lrn1;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lt90;->l(Lxo7;Lrn1;Lrn1;Lrn1;Lek0;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v14, p1

    .line 39
    .line 40
    check-cast v14, Lek0;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lax3;->i0(I)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    iget-object v10, v0, Lyc2;->j:Lxo7;

    .line 54
    .line 55
    iget-object v11, v0, Lyc2;->k:Lrn1;

    .line 56
    .line 57
    iget-object v12, v0, Lyc2;->l:Lrn1;

    .line 58
    .line 59
    iget-object v13, v0, Lyc2;->m:Lrn1;

    .line 60
    .line 61
    invoke-static/range {v10 .. v15}, Lt90;->l(Lxo7;Lrn1;Lrn1;Lrn1;Lek0;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
