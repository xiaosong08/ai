.class public final synthetic Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:B

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Loo1;IB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lym0;->i:B

    iput-object p1, p0, Lym0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lym0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lym0;->m:Ljava/lang/Object;

    iput-byte p4, p0, Lym0;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lox3;Ljava/lang/Object;IIB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lym0;->i:B

    iput-object p1, p0, Lym0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lym0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lym0;->m:Ljava/lang/Object;

    iput-byte p5, p0, Lym0;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lum0;Lco1;II)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Lym0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lym0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lym0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lym0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-byte p5, p0, Lym0;->k:B

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lym0;->i:B

    .line 4
    .line 5
    iget-byte v2, v0, Lym0;->k:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v5, v0, Lym0;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lym0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lym0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lrn1;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lox3;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v11, p1

    .line 29
    .line 30
    check-cast v11, Lek0;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lax3;->i0(I)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    iget-byte v13, v0, Lym0;->k:B

    .line 44
    .line 45
    invoke-static/range {v8 .. v13}, Lzz3;->o(Lrn1;Lox3;Ljava/lang/String;Lek0;II)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    check-cast v6, Lds1;

    .line 50
    .line 51
    check-cast v7, Lrn1;

    .line 52
    .line 53
    check-cast v5, Lrn1;

    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lek0;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 v1, v2, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Lax3;->i0(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v6, v7, v5, v0, v1}, Lkx3;->a(Lds1;Lrn1;Lrn1;Lek0;I)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_1
    check-cast v6, Lox3;

    .line 77
    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    check-cast v5, Lco1;

    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lek0;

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
    or-int/lit8 v1, v2, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lax3;->i0(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v6, v7, v5, v0, v1}, Lys5;->b(Lox3;Ljava/lang/String;Lco1;Lek0;I)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_2
    move-object v8, v7

    .line 104
    check-cast v8, Lo62;

    .line 105
    .line 106
    move-object v9, v6

    .line 107
    check-cast v9, Lox3;

    .line 108
    .line 109
    move-object v10, v5

    .line 110
    check-cast v10, Lee0;

    .line 111
    .line 112
    move-object/from16 v11, p1

    .line 113
    .line 114
    check-cast v11, Lek0;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x31

    .line 124
    .line 125
    invoke-static {v1}, Lax3;->i0(I)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    iget-byte v13, v0, Lym0;->k:B

    .line 130
    .line 131
    invoke-static/range {v8 .. v13}, Lmx1;->a(Lo62;Lox3;Lee0;Lek0;II)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_3
    move-object v14, v6

    .line 136
    check-cast v14, Lox3;

    .line 137
    .line 138
    move-object v15, v7

    .line 139
    check-cast v15, Lum0;

    .line 140
    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    check-cast v16, Lco1;

    .line 144
    .line 145
    move-object/from16 v17, p1

    .line 146
    .line 147
    check-cast v17, Lek0;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lax3;->i0(I)I

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    iget-byte v0, v0, Lym0;->k:B

    .line 161
    .line 162
    move/from16 v19, v0

    .line 163
    .line 164
    invoke-static/range {v14 .. v19}, Lzm0;->b(Lox3;Lum0;Lco1;Lek0;II)V

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
