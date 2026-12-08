.class public final synthetic Lxs6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Loo1;

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLco1;II)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Lxs6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxs6;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lxs6;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lxs6;->k:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lxs6;->l:Z

    .line 14
    .line 15
    iput-object p5, p0, Lxs6;->n:Loo1;

    .line 16
    .line 17
    iput-byte p7, p0, Lxs6;->o:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Lco1;II)V
    .locals 0

    .line 21
    const/4 p6, 0x1

    iput-byte p6, p0, Lxs6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs6;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lxs6;->k:Z

    iput-boolean p3, p0, Lxs6;->l:Z

    iput-object p4, p0, Lxs6;->m:Ljava/lang/String;

    iput-object p5, p0, Lxs6;->n:Loo1;

    iput-byte p7, p0, Lxs6;->o:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLrn1;Ljava/lang/String;II)V
    .locals 0

    .line 20
    const/4 p6, 0x2

    iput-byte p6, p0, Lxs6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs6;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lxs6;->k:Z

    iput-boolean p3, p0, Lxs6;->l:Z

    iput-object p4, p0, Lxs6;->n:Loo1;

    iput-object p5, p0, Lxs6;->m:Ljava/lang/String;

    iput-byte p7, p0, Lxs6;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxs6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lxs6;->n:Loo1;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v8, v4

    .line 14
    check-cast v8, Lrn1;

    .line 15
    .line 16
    move-object/from16 v10, p1

    .line 17
    .line 18
    check-cast v10, Lek0;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lax3;->i0(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-object v5, v0, Lxs6;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v6, v0, Lxs6;->k:Z

    .line 34
    .line 35
    iget-boolean v7, v0, Lxs6;->l:Z

    .line 36
    .line 37
    iget-object v9, v0, Lxs6;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-byte v12, v0, Lxs6;->o:B

    .line 40
    .line 41
    invoke-static/range {v5 .. v12}, Lcb0;->f(Ljava/lang/String;ZZLrn1;Ljava/lang/String;Lek0;II)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v16, v4

    .line 46
    .line 47
    check-cast v16, Lco1;

    .line 48
    .line 49
    move-object/from16 v15, p1

    .line 50
    .line 51
    check-cast v15, Lek0;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lax3;->i0(I)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    iget-byte v14, v0, Lxs6;->o:B

    .line 65
    .line 66
    iget-object v1, v0, Lxs6;->j:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v0, Lxs6;->m:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v4, v0, Lxs6;->k:Z

    .line 71
    .line 72
    iget-boolean v0, v0, Lxs6;->l:Z

    .line 73
    .line 74
    move/from16 v20, v0

    .line 75
    .line 76
    move-object/from16 v17, v1

    .line 77
    .line 78
    move-object/from16 v18, v3

    .line 79
    .line 80
    move/from16 v19, v4

    .line 81
    .line 82
    invoke-static/range {v13 .. v20}, Lb27;->l(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_1
    move-object v8, v4

    .line 87
    check-cast v8, Lco1;

    .line 88
    .line 89
    move-object/from16 v7, p1

    .line 90
    .line 91
    check-cast v7, Lek0;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lax3;->i0(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget-byte v6, v0, Lxs6;->o:B

    .line 105
    .line 106
    iget-object v9, v0, Lxs6;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v0, Lxs6;->m:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v11, v0, Lxs6;->k:Z

    .line 111
    .line 112
    iget-boolean v12, v0, Lxs6;->l:Z

    .line 113
    .line 114
    invoke-static/range {v5 .. v12}, Lg34;->k(IILek0;Lco1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
