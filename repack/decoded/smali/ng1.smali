.class public final synthetic Lng1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrn1;Lrn1;ZLfx2;JI)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput-byte p8, p0, Lng1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lng1;->l:I

    .line 8
    .line 9
    iput-object p2, p0, Lng1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lng1;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lng1;->j:Z

    .line 14
    .line 15
    iput-object p5, p0, Lng1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-wide p6, p0, Lng1;->k:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ltc4;Lox3;Lo36;ZJI)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lng1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lng1;->n:Ljava/lang/Object;

    iput-object p3, p0, Lng1;->o:Ljava/lang/Object;

    iput-boolean p4, p0, Lng1;->j:Z

    iput-wide p5, p0, Lng1;->k:J

    iput p7, p0, Lng1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lng1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lng1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lng1;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lng1;->m:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Ltc4;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lox3;

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Lo36;

    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    check-cast v13, Lek0;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v1, v0, Lng1;->l:I

    .line 38
    .line 39
    or-int/2addr v1, v3

    .line 40
    invoke-static {v1}, Lax3;->i0(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget-boolean v10, v0, Lng1;->j:Z

    .line 45
    .line 46
    iget-wide v11, v0, Lng1;->k:J

    .line 47
    .line 48
    invoke-static/range {v7 .. v14}, Lo46;->d(Ltc4;Lox3;Lo36;ZJLek0;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v16, v6

    .line 53
    .line 54
    check-cast v16, Lrn1;

    .line 55
    .line 56
    move-object/from16 v17, v5

    .line 57
    .line 58
    check-cast v17, Lrn1;

    .line 59
    .line 60
    move-object/from16 v19, v4

    .line 61
    .line 62
    check-cast v19, Lfx2;

    .line 63
    .line 64
    move-object/from16 v22, p1

    .line 65
    .line 66
    check-cast v22, Lek0;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lax3;->i0(I)I

    .line 76
    .line 77
    .line 78
    move-result v23

    .line 79
    iget v15, v0, Lng1;->l:I

    .line 80
    .line 81
    iget-boolean v1, v0, Lng1;->j:Z

    .line 82
    .line 83
    iget-wide v3, v0, Lng1;->k:J

    .line 84
    .line 85
    move/from16 v18, v1

    .line 86
    .line 87
    move-wide/from16 v20, v3

    .line 88
    .line 89
    invoke-static/range {v15 .. v23}, Lt90;->k(ILrn1;Lrn1;ZLfx2;JLek0;I)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
