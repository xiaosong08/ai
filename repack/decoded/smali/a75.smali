.class public final synthetic La75;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLox3;Lx65;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La75;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, La75;->j:Z

    .line 8
    .line 9
    iput-object p2, p0, La75;->k:Lox3;

    .line 10
    .line 11
    iput-object p3, p0, La75;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, La75;->l:Z

    .line 14
    .line 15
    iput p5, p0, La75;->m:I

    .line 16
    .line 17
    iput-byte p6, p0, La75;->n:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLox3;ZLy65;II)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, La75;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La75;->j:Z

    iput-object p2, p0, La75;->k:Lox3;

    iput-boolean p3, p0, La75;->l:Z

    iput-object p4, p0, La75;->o:Ljava/lang/Object;

    iput p5, p0, La75;->m:I

    iput-byte p6, p0, La75;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La75;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, La75;->m:I

    .line 8
    .line 9
    iget-object v4, v0, La75;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lx65;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Lek0;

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
    move-result v10

    .line 34
    iget-boolean v5, v0, La75;->j:Z

    .line 35
    .line 36
    iget-object v6, v0, La75;->k:Lox3;

    .line 37
    .line 38
    iget-boolean v8, v0, La75;->l:Z

    .line 39
    .line 40
    iget-byte v11, v0, La75;->n:B

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Lax5;->g(ZLox3;Lx65;ZLek0;II)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v15, v4

    .line 47
    check-cast v15, Ly65;

    .line 48
    .line 49
    move-object/from16 v16, p1

    .line 50
    .line 51
    check-cast v16, Lek0;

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
    move-result v17

    .line 66
    iget-boolean v12, v0, La75;->j:Z

    .line 67
    .line 68
    iget-object v13, v0, La75;->k:Lox3;

    .line 69
    .line 70
    iget-boolean v14, v0, La75;->l:Z

    .line 71
    .line 72
    iget-byte v0, v0, La75;->n:B

    .line 73
    .line 74
    move/from16 v18, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v18}, Lzz3;->e(ZLox3;ZLy65;Lek0;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
