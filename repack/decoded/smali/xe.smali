.class public final synthetic Lxe;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:S

.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco1;Lox3;Lco1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxe;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxe;->j:Lox3;

    .line 10
    .line 11
    iput-object p3, p0, Lxe;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-short p4, p0, Lxe;->k:S

    .line 14
    .line 15
    iput-byte p5, p0, Lxe;->l:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lw6;Lni0;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lxe;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe;->j:Lox3;

    iput-object p2, p0, Lxe;->m:Ljava/lang/Object;

    iput-object p3, p0, Lxe;->n:Ljava/lang/Object;

    iput-short p4, p0, Lxe;->k:S

    iput-byte p5, p0, Lxe;->l:B

    return-void
.end method

.method public synthetic constructor <init>(Lpd2;Lco1;Lox3;II)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lxe;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe;->n:Ljava/lang/Object;

    iput-object p2, p0, Lxe;->m:Ljava/lang/Object;

    iput-object p3, p0, Lxe;->j:Lox3;

    iput-short p4, p0, Lxe;->k:S

    iput-byte p5, p0, Lxe;->l:B

    return-void
.end method

.method public synthetic constructor <init>(Lpd2;Lfc2;Lox3;II)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lxe;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe;->m:Ljava/lang/Object;

    iput-object p2, p0, Lxe;->n:Ljava/lang/Object;

    iput-object p3, p0, Lxe;->j:Lox3;

    iput-short p4, p0, Lxe;->k:S

    iput-byte p5, p0, Lxe;->l:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxe;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-short v3, v0, Lxe;->k:S

    .line 8
    .line 9
    iget-object v4, v0, Lxe;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxe;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lpd2;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lco1;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Lek0;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lax3;->i0(I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget-object v8, v0, Lxe;->j:Lox3;

    .line 40
    .line 41
    iget-byte v11, v0, Lxe;->l:B

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Lbb0;->n(Lpd2;Lco1;Lox3;Lek0;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v4

    .line 48
    check-cast v12, Lpd2;

    .line 49
    .line 50
    move-object v13, v5

    .line 51
    check-cast v13, Lfc2;

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    check-cast v15, Lek0;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lax3;->i0(I)I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    iget-object v14, v0, Lxe;->j:Lox3;

    .line 71
    .line 72
    iget-byte v0, v0, Lxe;->l:B

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v17}, Ldc0;->d(Lpd2;Lfc2;Lox3;Lek0;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_1
    check-cast v4, Lw6;

    .line 81
    .line 82
    check-cast v5, Lni0;

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    check-cast v6, Lek0;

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
    or-int/lit8 v1, v3, 0x1

    .line 96
    .line 97
    invoke-static {v1}, Lax3;->i0(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget-object v3, v0, Lxe;->j:Lox3;

    .line 102
    .line 103
    iget-byte v8, v0, Lxe;->l:B

    .line 104
    .line 105
    invoke-static/range {v3 .. v8}, Lnc1;->c(Lox3;Lw6;Lni0;Lek0;II)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_2
    move-object v9, v4

    .line 110
    check-cast v9, Lco1;

    .line 111
    .line 112
    move-object v11, v5

    .line 113
    check-cast v11, Lco1;

    .line 114
    .line 115
    move-object/from16 v12, p1

    .line 116
    .line 117
    check-cast v12, Lek0;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lax3;->i0(I)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    iget-object v10, v0, Lxe;->j:Lox3;

    .line 133
    .line 134
    iget-byte v14, v0, Lxe;->l:B

    .line 135
    .line 136
    invoke-static/range {v9 .. v14}, Lki2;->E(Lco1;Lox3;Lco1;Lek0;II)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
