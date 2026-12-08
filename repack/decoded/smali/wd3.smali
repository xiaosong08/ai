.class public final synthetic Lwd3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lox3;JJLho1;Lgo1;Lni0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lwd3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd3;->j:Lox3;

    iput-wide p2, p0, Lwd3;->l:J

    iput-wide p4, p0, Lwd3;->m:J

    iput-object p6, p0, Lwd3;->o:Ljava/lang/Object;

    iput-object p7, p0, Lwd3;->k:Ljava/lang/Object;

    iput-object p8, p0, Lwd3;->p:Ljava/lang/Object;

    iput p9, p0, Lwd3;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lox3;JJLxz5;Ljava/util/List;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwd3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwd3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwd3;->j:Lox3;

    .line 10
    .line 11
    iput-wide p3, p0, Lwd3;->l:J

    .line 12
    .line 13
    iput-wide p5, p0, Lwd3;->m:J

    .line 14
    .line 15
    iput-object p7, p0, Lwd3;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lwd3;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput p9, p0, Lwd3;->n:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lvr5;Lni0;Lox3;Lxz5;JJI)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lwd3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd3;->o:Ljava/lang/Object;

    iput-object p2, p0, Lwd3;->p:Ljava/lang/Object;

    iput-object p3, p0, Lwd3;->j:Lox3;

    iput-object p4, p0, Lwd3;->k:Ljava/lang/Object;

    iput-wide p5, p0, Lwd3;->l:J

    iput-wide p7, p0, Lwd3;->m:J

    iput p9, p0, Lwd3;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwd3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lwd3;->n:I

    .line 8
    .line 9
    iget-object v4, v0, Lwd3;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwd3;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwd3;->o:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v12, v6

    .line 19
    check-cast v12, Lho1;

    .line 20
    .line 21
    move-object v13, v5

    .line 22
    check-cast v13, Lgo1;

    .line 23
    .line 24
    move-object v14, v4

    .line 25
    check-cast v14, Lni0;

    .line 26
    .line 27
    move-object/from16 v15, p1

    .line 28
    .line 29
    check-cast v15, Lek0;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lax3;->i0(I)I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    iget-object v7, v0, Lwd3;->j:Lox3;

    .line 45
    .line 46
    iget-wide v8, v0, Lwd3;->l:J

    .line 47
    .line 48
    iget-wide v10, v0, Lwd3;->m:J

    .line 49
    .line 50
    invoke-static/range {v7 .. v16}, Lkx3;->j(Lox3;JJLho1;Lgo1;Lni0;Lek0;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v17, v6

    .line 55
    .line 56
    check-cast v17, Lvr5;

    .line 57
    .line 58
    move-object/from16 v18, v4

    .line 59
    .line 60
    check-cast v18, Lni0;

    .line 61
    .line 62
    move-object/from16 v20, v5

    .line 63
    .line 64
    check-cast v20, Lxz5;

    .line 65
    .line 66
    move-object/from16 v25, p1

    .line 67
    .line 68
    check-cast v25, Lek0;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 v1, v3, 0x1

    .line 78
    .line 79
    invoke-static {v1}, Lax3;->i0(I)I

    .line 80
    .line 81
    .line 82
    move-result v26

    .line 83
    iget-object v1, v0, Lwd3;->j:Lox3;

    .line 84
    .line 85
    iget-wide v3, v0, Lwd3;->l:J

    .line 86
    .line 87
    iget-wide v5, v0, Lwd3;->m:J

    .line 88
    .line 89
    move-object/from16 v19, v1

    .line 90
    .line 91
    move-wide/from16 v21, v3

    .line 92
    .line 93
    move-wide/from16 v23, v5

    .line 94
    .line 95
    invoke-static/range {v17 .. v26}, Ltr5;->g(Lvr5;Lni0;Lox3;Lxz5;JJLek0;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_1
    move-object v7, v6

    .line 100
    check-cast v7, Lrn1;

    .line 101
    .line 102
    move-object v13, v5

    .line 103
    check-cast v13, Lxz5;

    .line 104
    .line 105
    move-object v14, v4

    .line 106
    check-cast v14, Ljava/util/List;

    .line 107
    .line 108
    move-object/from16 v15, p1

    .line 109
    .line 110
    check-cast v15, Lek0;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    or-int/lit8 v1, v3, 0x1

    .line 120
    .line 121
    invoke-static {v1}, Lax3;->i0(I)I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    iget-object v8, v0, Lwd3;->j:Lox3;

    .line 126
    .line 127
    iget-wide v9, v0, Lwd3;->l:J

    .line 128
    .line 129
    iget-wide v11, v0, Lwd3;->m:J

    .line 130
    .line 131
    invoke-static/range {v7 .. v16}, Lpm3;->m(Lrn1;Lox3;JJLxz5;Ljava/util/List;Lek0;I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
