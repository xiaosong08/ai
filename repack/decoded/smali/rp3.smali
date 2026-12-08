.class public final synthetic Lrp3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Loo1;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Loo3;Ln48;ZLco1;Ljava/lang/String;IB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lrp3;->i:B

    iput-object p1, p0, Lrp3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lrp3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lrp3;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lrp3;->m:Z

    iput-object p5, p0, Lrp3;->n:Loo1;

    iput-object p6, p0, Lrp3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lox3;ZLxz5;Lo52;Lni0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x2

    .line 2
    iput-byte p7, p0, Lrp3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrp3;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrp3;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lrp3;->m:Z

    .line 12
    .line 13
    iput-object p4, p0, Lrp3;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrp3;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lrp3;->n:Loo1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrp3;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    iget-object v4, v0, Lrp3;->n:Loo1;

    .line 9
    .line 10
    iget-object v5, v0, Lrp3;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lrp3;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lrp3;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lrp3;->j:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Lrn1;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Lox3;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Lxz5;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Lo52;

    .line 32
    .line 33
    move-object v14, v4

    .line 34
    check-cast v14, Lni0;

    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    check-cast v15, Lek0;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const v1, 0x180031

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lax3;->i0(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-boolean v11, v0, Lrp3;->m:Z

    .line 55
    .line 56
    invoke-static/range {v9 .. v16}, Lr9;->j(Lrn1;Lox3;ZLxz5;Lo52;Lni0;Lek0;I)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_0
    move-object/from16 v17, v8

    .line 61
    .line 62
    check-cast v17, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v18, v6

    .line 65
    .line 66
    check-cast v18, Loo3;

    .line 67
    .line 68
    move-object/from16 v19, v5

    .line 69
    .line 70
    check-cast v19, Ln48;

    .line 71
    .line 72
    move-object/from16 v21, v4

    .line 73
    .line 74
    check-cast v21, Lco1;

    .line 75
    .line 76
    move-object/from16 v22, v7

    .line 77
    .line 78
    check-cast v22, Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v23, p1

    .line 81
    .line 82
    check-cast v23, Lek0;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lax3;->i0(I)I

    .line 92
    .line 93
    .line 94
    move-result v24

    .line 95
    iget-boolean v0, v0, Lrp3;->m:Z

    .line 96
    .line 97
    move/from16 v20, v0

    .line 98
    .line 99
    invoke-static/range {v17 .. v24}, Lyb0;->m(Ljava/lang/String;Loo3;Ln48;ZLco1;Ljava/lang/String;Lek0;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    check-cast v6, Loo3;

    .line 106
    .line 107
    check-cast v5, Ln48;

    .line 108
    .line 109
    check-cast v4, Lco1;

    .line 110
    .line 111
    move-object v9, v7

    .line 112
    check-cast v9, Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v10, p1

    .line 115
    .line 116
    check-cast v10, Lek0;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lax3;->i0(I)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    iget-boolean v7, v0, Lrp3;->m:Z

    .line 130
    .line 131
    move-object/from16 v25, v8

    .line 132
    .line 133
    move-object v8, v4

    .line 134
    move-object/from16 v4, v25

    .line 135
    .line 136
    move-object/from16 v25, v6

    .line 137
    .line 138
    move-object v6, v5

    .line 139
    move-object/from16 v5, v25

    .line 140
    .line 141
    invoke-static/range {v4 .. v11}, Lyb0;->m(Ljava/lang/String;Loo3;Ln48;ZLco1;Ljava/lang/String;Lek0;I)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
