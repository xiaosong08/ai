.class public final synthetic Lbj1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lox3;

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lbj1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj1;->o:Ljava/lang/Object;

    iput-object p2, p0, Lbj1;->p:Ljava/lang/Object;

    iput-object p3, p0, Lbj1;->q:Ljava/lang/Object;

    iput-wide p4, p0, Lbj1;->j:J

    iput-wide p6, p0, Lbj1;->k:J

    iput-object p8, p0, Lbj1;->r:Ljava/lang/Object;

    iput-object p9, p0, Lbj1;->l:Lox3;

    iput p10, p0, Lbj1;->m:I

    iput-byte p11, p0, Lbj1;->n:B

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lox3;Lxz5;JJLsi1;Lni0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbj1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbj1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbj1;->l:Lox3;

    .line 10
    .line 11
    iput-object p3, p0, Lbj1;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lbj1;->j:J

    .line 14
    .line 15
    iput-wide p6, p0, Lbj1;->k:J

    .line 16
    .line 17
    iput-object p8, p0, Lbj1;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lbj1;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput p10, p0, Lbj1;->m:I

    .line 22
    .line 23
    iput-byte p11, p0, Lbj1;->n:B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbj1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lbj1;->m:I

    .line 8
    .line 9
    iget-object v4, v0, Lbj1;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbj1;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbj1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lbj1;->o:Ljava/lang/Object;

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
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Ljava/lang/String;

    .line 28
    .line 29
    move-object v15, v4

    .line 30
    check-cast v15, Lnv7;

    .line 31
    .line 32
    move-object/from16 v17, p1

    .line 33
    .line 34
    check-cast v17, Lek0;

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
    move-result v18

    .line 49
    iget-wide v11, v0, Lbj1;->j:J

    .line 50
    .line 51
    iget-wide v13, v0, Lbj1;->k:J

    .line 52
    .line 53
    iget-object v1, v0, Lbj1;->l:Lox3;

    .line 54
    .line 55
    iget-byte v0, v0, Lbj1;->n:B

    .line 56
    .line 57
    move/from16 v19, v0

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    invoke-static/range {v8 .. v19}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v19, v7

    .line 66
    .line 67
    check-cast v19, Lrn1;

    .line 68
    .line 69
    move-object/from16 v21, v6

    .line 70
    .line 71
    check-cast v21, Lxz5;

    .line 72
    .line 73
    move-object/from16 v26, v5

    .line 74
    .line 75
    check-cast v26, Lsi1;

    .line 76
    .line 77
    move-object/from16 v27, v4

    .line 78
    .line 79
    check-cast v27, Lni0;

    .line 80
    .line 81
    move-object/from16 v28, p1

    .line 82
    .line 83
    check-cast v28, Lek0;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/lit8 v1, v3, 0x1

    .line 93
    .line 94
    invoke-static {v1}, Lax3;->i0(I)I

    .line 95
    .line 96
    .line 97
    move-result v29

    .line 98
    iget-object v1, v0, Lbj1;->l:Lox3;

    .line 99
    .line 100
    iget-wide v3, v0, Lbj1;->j:J

    .line 101
    .line 102
    iget-wide v5, v0, Lbj1;->k:J

    .line 103
    .line 104
    iget-byte v0, v0, Lbj1;->n:B

    .line 105
    .line 106
    move/from16 v30, v0

    .line 107
    .line 108
    move-object/from16 v20, v1

    .line 109
    .line 110
    move-wide/from16 v22, v3

    .line 111
    .line 112
    move-wide/from16 v24, v5

    .line 113
    .line 114
    invoke-static/range {v19 .. v30}, Lyb0;->c(Lrn1;Lox3;Lxz5;JJLsi1;Lni0;Lek0;II)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
