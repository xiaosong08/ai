.class public final synthetic Lkx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lo62;

.field public final synthetic m:Lrn1;

.field public final synthetic n:Z

.field public final synthetic o:B

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo62;Lrn1;ZIIB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lkx5;->i:B

    iput-object p1, p0, Lkx5;->j:Ljava/lang/String;

    iput-object p2, p0, Lkx5;->k:Ljava/lang/String;

    iput-object p3, p0, Lkx5;->l:Lo62;

    iput-object p4, p0, Lkx5;->m:Lrn1;

    iput-boolean p5, p0, Lkx5;->n:Z

    iput-byte p6, p0, Lkx5;->o:B

    iput-byte p7, p0, Lkx5;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo62;ZLrn1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkx5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkx5;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lkx5;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lkx5;->l:Lo62;

    .line 12
    .line 13
    iput-boolean p4, p0, Lkx5;->n:Z

    .line 14
    .line 15
    iput-object p5, p0, Lkx5;->m:Lrn1;

    .line 16
    .line 17
    iput-byte p6, p0, Lkx5;->o:B

    .line 18
    .line 19
    iput-byte p7, p0, Lkx5;->p:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkx5;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-byte v3, v0, Lkx5;->o:B

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lek0;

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
    move-result v4

    .line 29
    iget-byte v5, v0, Lkx5;->p:B

    .line 30
    .line 31
    iget-object v7, v0, Lkx5;->m:Lrn1;

    .line 32
    .line 33
    iget-object v8, v0, Lkx5;->l:Lo62;

    .line 34
    .line 35
    iget-object v9, v0, Lkx5;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, v0, Lkx5;->k:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v11, v0, Lkx5;->n:Z

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lb27;->j(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v14, p1

    .line 46
    .line 47
    check-cast v14, Lek0;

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
    move-result v12

    .line 62
    iget-byte v13, v0, Lkx5;->p:B

    .line 63
    .line 64
    iget-object v15, v0, Lkx5;->m:Lrn1;

    .line 65
    .line 66
    iget-object v1, v0, Lkx5;->l:Lo62;

    .line 67
    .line 68
    iget-object v3, v0, Lkx5;->j:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v0, Lkx5;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v0, v0, Lkx5;->n:Z

    .line 73
    .line 74
    move/from16 v19, v0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    invoke-static/range {v12 .. v19}, Lj34;->c(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_1
    move-object/from16 v18, p1

    .line 87
    .line 88
    check-cast v18, Lek0;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    or-int/lit8 v1, v3, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lax3;->i0(I)I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    iget-byte v1, v0, Lkx5;->p:B

    .line 104
    .line 105
    iget-object v3, v0, Lkx5;->m:Lrn1;

    .line 106
    .line 107
    iget-object v4, v0, Lkx5;->l:Lo62;

    .line 108
    .line 109
    iget-object v5, v0, Lkx5;->j:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v6, v0, Lkx5;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v0, v0, Lkx5;->n:Z

    .line 114
    .line 115
    move/from16 v23, v0

    .line 116
    .line 117
    move/from16 v17, v1

    .line 118
    .line 119
    move-object/from16 v19, v3

    .line 120
    .line 121
    move-object/from16 v20, v4

    .line 122
    .line 123
    move-object/from16 v21, v5

    .line 124
    .line 125
    move-object/from16 v22, v6

    .line 126
    .line 127
    invoke-static/range {v16 .. v23}, Lox5;->b(IILek0;Lrn1;Lo62;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
