.class public final synthetic Lv60;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:Lxz5;

.field public final synthetic n:Ln60;

.field public final synthetic o:Lks4;

.field public final synthetic p:I

.field public final synthetic q:S

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lho1;


# direct methods
.method public synthetic constructor <init>(Lrn1;Lox3;ZLxz5;Ln60;Ljava/lang/Object;Lks4;Lho1;IIB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Lv60;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lv60;->j:Lrn1;

    .line 4
    .line 5
    iput-object p2, p0, Lv60;->k:Lox3;

    .line 6
    .line 7
    iput-boolean p3, p0, Lv60;->l:Z

    .line 8
    .line 9
    iput-object p4, p0, Lv60;->m:Lxz5;

    .line 10
    .line 11
    iput-object p5, p0, Lv60;->n:Ln60;

    .line 12
    .line 13
    iput-object p6, p0, Lv60;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lv60;->o:Lks4;

    .line 16
    .line 17
    iput-object p8, p0, Lv60;->s:Lho1;

    .line 18
    .line 19
    iput p9, p0, Lv60;->p:I

    .line 20
    .line 21
    iput-short p10, p0, Lv60;->q:S

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv60;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lv60;->p:I

    .line 8
    .line 9
    iget-object v4, v0, Lv60;->r:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v10, v4

    .line 15
    check-cast v10, Li00;

    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    check-cast v13, Lek0;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lax3;->i0(I)I

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    iget-object v5, v0, Lv60;->j:Lrn1;

    .line 35
    .line 36
    iget-object v6, v0, Lv60;->k:Lox3;

    .line 37
    .line 38
    iget-boolean v7, v0, Lv60;->l:Z

    .line 39
    .line 40
    iget-object v8, v0, Lv60;->m:Lxz5;

    .line 41
    .line 42
    iget-object v9, v0, Lv60;->n:Ln60;

    .line 43
    .line 44
    iget-object v11, v0, Lv60;->o:Lks4;

    .line 45
    .line 46
    iget-object v12, v0, Lv60;->s:Lho1;

    .line 47
    .line 48
    iget-short v15, v0, Lv60;->q:S

    .line 49
    .line 50
    invoke-static/range {v5 .. v15}, Ljv2;->l(Lrn1;Lox3;ZLxz5;Ln60;Li00;Lks4;Lho1;Lek0;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v21, v4

    .line 55
    .line 56
    check-cast v21, Lt60;

    .line 57
    .line 58
    iget-object v1, v0, Lv60;->s:Lho1;

    .line 59
    .line 60
    move-object/from16 v23, v1

    .line 61
    .line 62
    check-cast v23, Lni0;

    .line 63
    .line 64
    move-object/from16 v24, p1

    .line 65
    .line 66
    check-cast v24, Lek0;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 v1, v3, 0x1

    .line 76
    .line 77
    invoke-static {v1}, Lax3;->i0(I)I

    .line 78
    .line 79
    .line 80
    move-result v25

    .line 81
    iget-object v1, v0, Lv60;->j:Lrn1;

    .line 82
    .line 83
    iget-object v3, v0, Lv60;->k:Lox3;

    .line 84
    .line 85
    iget-boolean v4, v0, Lv60;->l:Z

    .line 86
    .line 87
    iget-object v5, v0, Lv60;->m:Lxz5;

    .line 88
    .line 89
    iget-object v6, v0, Lv60;->n:Ln60;

    .line 90
    .line 91
    iget-object v7, v0, Lv60;->o:Lks4;

    .line 92
    .line 93
    iget-short v0, v0, Lv60;->q:S

    .line 94
    .line 95
    move/from16 v26, v0

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    move/from16 v18, v4

    .line 102
    .line 103
    move-object/from16 v19, v5

    .line 104
    .line 105
    move-object/from16 v20, v6

    .line 106
    .line 107
    move-object/from16 v22, v7

    .line 108
    .line 109
    invoke-static/range {v16 .. v26}, Ljv2;->g(Lrn1;Lox3;ZLxz5;Ln60;Lt60;Lks4;Lni0;Lek0;II)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
