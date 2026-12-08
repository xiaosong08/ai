.class public final synthetic Lv56;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:B

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Loo1;


# direct methods
.method public synthetic constructor <init>(Lo62;Ljava/lang/String;ZLrn1;II)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lv56;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv56;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv56;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lv56;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lv56;->n:Loo1;

    .line 14
    .line 15
    iput-byte p6, p0, Lv56;->k:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lt56;Lox3;ZLho1;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lv56;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv56;->l:Ljava/lang/Object;

    iput-object p2, p0, Lv56;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lv56;->j:Z

    iput-object p4, p0, Lv56;->n:Loo1;

    iput-byte p5, p0, Lv56;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv56;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lv56;->n:Loo1;

    .line 9
    .line 10
    iget-object v5, v0, Lv56;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lv56;->l:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lo62;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v10, v4

    .line 24
    check-cast v10, Lrn1;

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    check-cast v11, Lek0;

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
    invoke-static {v3}, Lax3;->i0(I)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-boolean v9, v0, Lv56;->j:Z

    .line 42
    .line 43
    iget-byte v13, v0, Lv56;->k:B

    .line 44
    .line 45
    invoke-static/range {v7 .. v13}, Le26;->i(Lo62;Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v14, v6

    .line 50
    check-cast v14, Lt56;

    .line 51
    .line 52
    move-object v15, v5

    .line 53
    check-cast v15, Lox3;

    .line 54
    .line 55
    move-object/from16 v17, v4

    .line 56
    .line 57
    check-cast v17, Lho1;

    .line 58
    .line 59
    move-object/from16 v18, p1

    .line 60
    .line 61
    check-cast v18, Lek0;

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
    iget-byte v1, v0, Lv56;->k:B

    .line 71
    .line 72
    or-int/2addr v1, v3

    .line 73
    invoke-static {v1}, Lax3;->i0(I)I

    .line 74
    .line 75
    .line 76
    move-result v19

    .line 77
    iget-boolean v0, v0, Lv56;->j:Z

    .line 78
    .line 79
    move/from16 v16, v0

    .line 80
    .line 81
    invoke-static/range {v14 .. v19}, Le64;->f(Lt56;Lox3;ZLho1;Lek0;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
