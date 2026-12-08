.class public final synthetic Llc;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:B

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Llc;->i:B

    iput-object p1, p0, Llc;->l:Ljava/lang/Object;

    iput-object p2, p0, Llc;->m:Ljava/lang/Object;

    iput-object p3, p0, Llc;->n:Ljava/lang/Object;

    iput-object p4, p0, Llc;->o:Ljava/lang/Object;

    iput p5, p0, Llc;->j:I

    iput-byte p6, p0, Llc;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lox3;Lxy7;Lrn1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Llc;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llc;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llc;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llc;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llc;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Llc;->j:I

    .line 16
    .line 17
    iput-byte p6, p0, Llc;->k:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llc;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Llc;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Llc;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Llc;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Llc;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Llc;->l:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lox3;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lxy7;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lrn1;

    .line 31
    .line 32
    move-object/from16 v12, p1

    .line 33
    .line 34
    check-cast v12, Lek0;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lax3;->i0(I)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    iget-byte v14, v0, Llc;->k:B

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Lbr7;->a(Ljava/lang/String;Lox3;Lxy7;Lrn1;Lek0;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object v15, v7

    .line 56
    check-cast v15, Ld37;

    .line 57
    .line 58
    move-object/from16 v16, v4

    .line 59
    .line 60
    check-cast v16, Lox3;

    .line 61
    .line 62
    move-object/from16 v17, v6

    .line 63
    .line 64
    check-cast v17, Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v18, v5

    .line 67
    .line 68
    check-cast v18, Landroid/widget/ImageView$ScaleType;

    .line 69
    .line 70
    move-object/from16 v19, p1

    .line 71
    .line 72
    check-cast v19, Lek0;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, Lax3;->i0(I)I

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    iget-byte v0, v0, Llc;->k:B

    .line 88
    .line 89
    move/from16 v21, v0

    .line 90
    .line 91
    invoke-static/range {v15 .. v21}, Ls27;->c(Ld37;Lox3;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;Lek0;II)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_1
    check-cast v7, Lco1;

    .line 96
    .line 97
    check-cast v4, Lox3;

    .line 98
    .line 99
    check-cast v6, Lco1;

    .line 100
    .line 101
    check-cast v5, Lco1;

    .line 102
    .line 103
    move v1, v3

    .line 104
    move-object v3, v7

    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    check-cast v7, Lek0;

    .line 108
    .line 109
    move-object/from16 v8, p2

    .line 110
    .line 111
    check-cast v8, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    or-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    invoke-static {v1}, Lax3;->i0(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-byte v9, v0, Llc;->k:B

    .line 123
    .line 124
    move-object/from16 v22, v6

    .line 125
    .line 126
    move-object v6, v5

    .line 127
    move-object/from16 v5, v22

    .line 128
    .line 129
    invoke-static/range {v3 .. v9}, Lki2;->F(Lco1;Lox3;Lco1;Lco1;Lek0;II)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_2
    move v1, v3

    .line 134
    move-object v10, v7

    .line 135
    check-cast v10, Ls05;

    .line 136
    .line 137
    move-object v11, v4

    .line 138
    check-cast v11, Lrn1;

    .line 139
    .line 140
    move-object v12, v6

    .line 141
    check-cast v12, Lt05;

    .line 142
    .line 143
    move-object v13, v5

    .line 144
    check-cast v13, Lni0;

    .line 145
    .line 146
    move-object/from16 v14, p1

    .line 147
    .line 148
    check-cast v14, Lek0;

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    or-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    invoke-static {v1}, Lax3;->i0(I)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    iget-byte v0, v0, Llc;->k:B

    .line 164
    .line 165
    move/from16 v16, v0

    .line 166
    .line 167
    invoke-static/range {v10 .. v16}, Lqc;->a(Ls05;Lrn1;Lt05;Lni0;Lek0;II)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
