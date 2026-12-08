.class public final synthetic Lgb0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrn1;Lox3;ZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgb0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgb0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgb0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgb0;->j:Lox3;

    .line 12
    .line 13
    iput-boolean p4, p0, Lgb0;->k:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lgb0;->l:Z

    .line 16
    .line 17
    iput p6, p0, Lgb0;->m:I

    .line 18
    .line 19
    iput-byte p7, p0, Lgb0;->n:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLox3;ZLeb0;Ltc4;II)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lgb0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgb0;->k:Z

    iput-object p2, p0, Lgb0;->j:Lox3;

    iput-boolean p3, p0, Lgb0;->l:Z

    iput-object p4, p0, Lgb0;->o:Ljava/lang/Object;

    iput-object p5, p0, Lgb0;->p:Ljava/lang/Object;

    iput p6, p0, Lgb0;->m:I

    iput-byte p7, p0, Lgb0;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgb0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lgb0;->m:I

    .line 8
    .line 9
    iget-object v4, v0, Lgb0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgb0;->o:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lrn1;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Lek0;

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
    move-result v12

    .line 39
    iget-object v8, v0, Lgb0;->j:Lox3;

    .line 40
    .line 41
    iget-boolean v9, v0, Lgb0;->k:Z

    .line 42
    .line 43
    iget-boolean v10, v0, Lgb0;->l:Z

    .line 44
    .line 45
    iget-byte v13, v0, Lgb0;->n:B

    .line 46
    .line 47
    invoke-static/range {v6 .. v13}, Lab0;->e(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v17, v5

    .line 52
    .line 53
    check-cast v17, Leb0;

    .line 54
    .line 55
    move-object/from16 v18, v4

    .line 56
    .line 57
    check-cast v18, Ltc4;

    .line 58
    .line 59
    move-object/from16 v19, p1

    .line 60
    .line 61
    check-cast v19, Lek0;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lax3;->i0(I)I

    .line 73
    .line 74
    .line 75
    move-result v20

    .line 76
    iget-boolean v14, v0, Lgb0;->k:Z

    .line 77
    .line 78
    iget-object v15, v0, Lgb0;->j:Lox3;

    .line 79
    .line 80
    iget-boolean v1, v0, Lgb0;->l:Z

    .line 81
    .line 82
    iget-byte v0, v0, Lgb0;->n:B

    .line 83
    .line 84
    move/from16 v21, v0

    .line 85
    .line 86
    move/from16 v16, v1

    .line 87
    .line 88
    invoke-static/range {v14 .. v21}, Lnb0;->a(ZLox3;ZLeb0;Ltc4;Lek0;II)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
