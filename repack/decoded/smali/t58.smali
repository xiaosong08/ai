.class public final synthetic Lt58;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lz58;

.field public final synthetic l:Lco1;

.field public final synthetic m:Lco1;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZLz58;Lco1;Lco1;Lrn1;Lrn1;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lt58;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lt58;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lt58;->k:Lz58;

    .line 6
    .line 7
    iput-object p3, p0, Lt58;->l:Lco1;

    .line 8
    .line 9
    iput-object p4, p0, Lt58;->m:Lco1;

    .line 10
    .line 11
    iput-object p5, p0, Lt58;->n:Lrn1;

    .line 12
    .line 13
    iput-object p6, p0, Lt58;->o:Lrn1;

    .line 14
    .line 15
    iput p7, p0, Lt58;->p:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt58;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lt58;->p:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lek0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lax3;->i0(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget-boolean v4, v0, Lt58;->j:Z

    .line 30
    .line 31
    iget-object v5, v0, Lt58;->k:Lz58;

    .line 32
    .line 33
    iget-object v6, v0, Lt58;->l:Lco1;

    .line 34
    .line 35
    iget-object v7, v0, Lt58;->m:Lco1;

    .line 36
    .line 37
    iget-object v8, v0, Lt58;->n:Lrn1;

    .line 38
    .line 39
    iget-object v9, v0, Lt58;->o:Lrn1;

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lip7;->i(ZLz58;Lco1;Lco1;Lrn1;Lrn1;Lek0;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v18, p1

    .line 46
    .line 47
    check-cast v18, Lek0;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lax3;->i0(I)I

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    iget-boolean v12, v0, Lt58;->j:Z

    .line 63
    .line 64
    iget-object v13, v0, Lt58;->k:Lz58;

    .line 65
    .line 66
    iget-object v14, v0, Lt58;->l:Lco1;

    .line 67
    .line 68
    iget-object v15, v0, Lt58;->m:Lco1;

    .line 69
    .line 70
    iget-object v1, v0, Lt58;->n:Lrn1;

    .line 71
    .line 72
    iget-object v0, v0, Lt58;->o:Lrn1;

    .line 73
    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v12 .. v19}, Lro7;->f(ZLz58;Lco1;Lco1;Lrn1;Lrn1;Lek0;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_1
    move-object/from16 v9, p1

    .line 83
    .line 84
    check-cast v9, Lek0;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lax3;->i0(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    iget-boolean v3, v0, Lt58;->j:Z

    .line 100
    .line 101
    iget-object v4, v0, Lt58;->k:Lz58;

    .line 102
    .line 103
    iget-object v5, v0, Lt58;->l:Lco1;

    .line 104
    .line 105
    iget-object v6, v0, Lt58;->m:Lco1;

    .line 106
    .line 107
    iget-object v7, v0, Lt58;->n:Lrn1;

    .line 108
    .line 109
    iget-object v8, v0, Lt58;->o:Lrn1;

    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Lro7;->f(ZLz58;Lco1;Lco1;Lrn1;Lrn1;Lek0;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
