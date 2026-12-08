.class public final synthetic Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:S

.field public final synthetic k:B

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lgo1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgo1;IIB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Leq0;->i:B

    iput-object p1, p0, Leq0;->l:Ljava/lang/Object;

    iput-object p2, p0, Leq0;->m:Ljava/lang/Object;

    iput-object p3, p0, Leq0;->n:Ljava/lang/Object;

    iput-object p4, p0, Leq0;->o:Ljava/lang/Object;

    iput-object p5, p0, Leq0;->p:Lgo1;

    iput-short p6, p0, Leq0;->j:S

    iput-byte p7, p0, Leq0;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrn1;Lho1;Lgo1;Lni0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leq0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leq0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leq0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leq0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Leq0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Leq0;->p:Lgo1;

    .line 16
    .line 17
    iput-short p6, p0, Leq0;->j:S

    .line 18
    .line 19
    iput-byte p7, p0, Leq0;->k:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leq0;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Leq0;->p:Lgo1;

    .line 6
    .line 7
    iget-object v3, v0, Leq0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    iget-short v5, v0, Leq0;->j:S

    .line 12
    .line 13
    iget-object v6, v0, Leq0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Leq0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Leq0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v10, v3

    .line 26
    check-cast v10, Lrn1;

    .line 27
    .line 28
    move-object v11, v7

    .line 29
    check-cast v11, Lho1;

    .line 30
    .line 31
    move-object v12, v6

    .line 32
    check-cast v12, Lgo1;

    .line 33
    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Lni0;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Lek0;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v5, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lax3;->i0(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget-byte v0, v0, Leq0;->k:B

    .line 55
    .line 56
    move/from16 v16, v0

    .line 57
    .line 58
    invoke-static/range {v9 .. v16}, Lb27;->h(Ljava/lang/String;Lrn1;Lho1;Lgo1;Lni0;Lek0;II)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_0
    move-object/from16 v16, v3

    .line 63
    .line 64
    check-cast v16, Lnf0;

    .line 65
    .line 66
    move-object/from16 v17, v7

    .line 67
    .line 68
    check-cast v17, Lua4;

    .line 69
    .line 70
    move-object/from16 v18, v6

    .line 71
    .line 72
    check-cast v18, Lc06;

    .line 73
    .line 74
    move-object/from16 v19, v8

    .line 75
    .line 76
    check-cast v19, Lma7;

    .line 77
    .line 78
    move-object/from16 v21, p1

    .line 79
    .line 80
    check-cast v21, Lek0;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    or-int/lit8 v1, v5, 0x1

    .line 90
    .line 91
    invoke-static {v1}, Lax3;->i0(I)I

    .line 92
    .line 93
    .line 94
    move-result v22

    .line 95
    iget-object v1, v0, Leq0;->p:Lgo1;

    .line 96
    .line 97
    iget-byte v0, v0, Leq0;->k:B

    .line 98
    .line 99
    move/from16 v23, v0

    .line 100
    .line 101
    move-object/from16 v20, v1

    .line 102
    .line 103
    invoke-static/range {v16 .. v23}, Lom3;->a(Lnf0;Lua4;Lc06;Lma7;Lgo1;Lek0;II)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_1
    check-cast v7, Lox3;

    .line 108
    .line 109
    check-cast v6, Lpf1;

    .line 110
    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    move-object v9, v2

    .line 114
    check-cast v9, Lni0;

    .line 115
    .line 116
    move-object/from16 v10, p1

    .line 117
    .line 118
    check-cast v10, Lek0;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/lit8 v1, v5, 0x1

    .line 128
    .line 129
    invoke-static {v1}, Lax3;->i0(I)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    iget-object v5, v0, Leq0;->l:Ljava/lang/Object;

    .line 134
    .line 135
    iget-byte v12, v0, Leq0;->k:B

    .line 136
    .line 137
    move-object/from16 v24, v7

    .line 138
    .line 139
    move-object v7, v6

    .line 140
    move-object/from16 v6, v24

    .line 141
    .line 142
    invoke-static/range {v5 .. v12}, Lhc0;->c(Ljava/lang/Object;Lox3;Lpf1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
