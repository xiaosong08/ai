.class public final synthetic Lh04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lb84;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lrn1;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lrn1;


# direct methods
.method public synthetic constructor <init>(ZLb84;Lrn1;Lrn1;Lrn1;Lrn1;IB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lh04;->i:B

    iput-boolean p1, p0, Lh04;->j:Z

    iput-object p2, p0, Lh04;->k:Lb84;

    iput-object p3, p0, Lh04;->l:Lrn1;

    iput-object p4, p0, Lh04;->m:Lrn1;

    iput-object p5, p0, Lh04;->n:Lrn1;

    iput-object p6, p0, Lh04;->o:Lrn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLrn1;Lb84;Lrn1;Lrn1;Lrn1;I)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    .line 2
    iput-byte p7, p0, Lh04;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lh04;->j:Z

    .line 8
    .line 9
    iput-object p2, p0, Lh04;->l:Lrn1;

    .line 10
    .line 11
    iput-object p3, p0, Lh04;->k:Lb84;

    .line 12
    .line 13
    iput-object p4, p0, Lh04;->m:Lrn1;

    .line 14
    .line 15
    iput-object p5, p0, Lh04;->n:Lrn1;

    .line 16
    .line 17
    iput-object p6, p0, Lh04;->o:Lrn1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh04;->i:B

    .line 4
    .line 5
    const/16 v2, 0x181

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lek0;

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
    const/16 v1, 0x31

    .line 24
    .line 25
    invoke-static {v1}, Lax3;->i0(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v6, v0, Lh04;->l:Lrn1;

    .line 30
    .line 31
    iget-object v7, v0, Lh04;->m:Lrn1;

    .line 32
    .line 33
    iget-object v8, v0, Lh04;->n:Lrn1;

    .line 34
    .line 35
    iget-object v9, v0, Lh04;->o:Lrn1;

    .line 36
    .line 37
    iget-object v10, v0, Lh04;->k:Lb84;

    .line 38
    .line 39
    iget-boolean v11, v0, Lh04;->j:Z

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Ljr0;->q(ILek0;Lrn1;Lrn1;Lrn1;Lrn1;Lb84;Z)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    move-object/from16 v13, p1

    .line 46
    .line 47
    check-cast v13, Lek0;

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
    invoke-static {v2}, Lax3;->i0(I)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    iget-object v14, v0, Lh04;->l:Lrn1;

    .line 61
    .line 62
    iget-object v15, v0, Lh04;->m:Lrn1;

    .line 63
    .line 64
    iget-object v1, v0, Lh04;->n:Lrn1;

    .line 65
    .line 66
    iget-object v2, v0, Lh04;->o:Lrn1;

    .line 67
    .line 68
    iget-object v4, v0, Lh04;->k:Lb84;

    .line 69
    .line 70
    iget-boolean v0, v0, Lh04;->j:Z

    .line 71
    .line 72
    move/from16 v19, v0

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    move-object/from16 v17, v2

    .line 77
    .line 78
    move-object/from16 v18, v4

    .line 79
    .line 80
    invoke-static/range {v12 .. v19}, Li30;->q(ILek0;Lrn1;Lrn1;Lrn1;Lrn1;Lb84;Z)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_1
    move-object/from16 v17, p1

    .line 85
    .line 86
    check-cast v17, Lek0;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lax3;->i0(I)I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    iget-object v1, v0, Lh04;->l:Lrn1;

    .line 100
    .line 101
    iget-object v2, v0, Lh04;->m:Lrn1;

    .line 102
    .line 103
    iget-object v4, v0, Lh04;->n:Lrn1;

    .line 104
    .line 105
    iget-object v5, v0, Lh04;->o:Lrn1;

    .line 106
    .line 107
    iget-object v6, v0, Lh04;->k:Lb84;

    .line 108
    .line 109
    iget-boolean v0, v0, Lh04;->j:Z

    .line 110
    .line 111
    move/from16 v23, v0

    .line 112
    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    move-object/from16 v19, v2

    .line 116
    .line 117
    move-object/from16 v20, v4

    .line 118
    .line 119
    move-object/from16 v21, v5

    .line 120
    .line 121
    move-object/from16 v22, v6

    .line 122
    .line 123
    invoke-static/range {v16 .. v23}, Li30;->q(ILek0;Lrn1;Lrn1;Lrn1;Lrn1;Lb84;Z)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
