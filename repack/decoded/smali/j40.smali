.class public final synthetic Lj40;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Lox3;

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Li40;JZLox3;IIB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lj40;->i:B

    iput-object p1, p0, Lj40;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lj40;->k:J

    iput-boolean p4, p0, Lj40;->l:Z

    iput-object p5, p0, Lj40;->m:Lox3;

    iput-short p6, p0, Lj40;->n:S

    iput-byte p7, p0, Lj40;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLox3;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lj40;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj40;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lj40;->k:J

    .line 10
    .line 11
    iput-object p4, p0, Lj40;->m:Lox3;

    .line 12
    .line 13
    iput-boolean p5, p0, Lj40;->l:Z

    .line 14
    .line 15
    iput-short p6, p0, Lj40;->n:S

    .line 16
    .line 17
    iput-byte p7, p0, Lj40;->o:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj40;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-short v3, v0, Lj40;->n:S

    .line 8
    .line 9
    iget-object v4, v0, Lj40;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Lek0;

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
    move-result v11

    .line 34
    iget-wide v6, v0, Lj40;->k:J

    .line 35
    .line 36
    iget-object v8, v0, Lj40;->m:Lox3;

    .line 37
    .line 38
    iget-boolean v9, v0, Lj40;->l:Z

    .line 39
    .line 40
    iget-byte v12, v0, Lj40;->o:B

    .line 41
    .line 42
    invoke-static/range {v5 .. v12}, Ljv2;->k(Ljava/lang/String;JLox3;ZLek0;II)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v13, v4

    .line 47
    check-cast v13, Li40;

    .line 48
    .line 49
    move-object/from16 v18, p1

    .line 50
    .line 51
    check-cast v18, Lek0;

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
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lax3;->i0(I)I

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    iget-wide v14, v0, Lj40;->k:J

    .line 67
    .line 68
    iget-boolean v1, v0, Lj40;->l:Z

    .line 69
    .line 70
    iget-object v3, v0, Lj40;->m:Lox3;

    .line 71
    .line 72
    iget-byte v0, v0, Lj40;->o:B

    .line 73
    .line 74
    move/from16 v20, v0

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    invoke-static/range {v13 .. v20}, Lki2;->H(Li40;JZLox3;Lek0;II)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_1
    check-cast v4, Li40;

    .line 85
    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    check-cast v9, Lek0;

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
    move-result v10

    .line 103
    iget-wide v5, v0, Lj40;->k:J

    .line 104
    .line 105
    iget-boolean v7, v0, Lj40;->l:Z

    .line 106
    .line 107
    iget-object v8, v0, Lj40;->m:Lox3;

    .line 108
    .line 109
    iget-byte v11, v0, Lj40;->o:B

    .line 110
    .line 111
    invoke-static/range {v4 .. v11}, Lki2;->H(Li40;JZLox3;Lek0;II)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
