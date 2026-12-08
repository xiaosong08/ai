.class public final synthetic Lzb1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lco1;Lox3;JI)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lzb1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzb1;->k:I

    .line 8
    .line 9
    iput-object p2, p0, Lzb1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzb1;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzb1;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lzb1;->j:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrn1;JLis3;Lni0;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lzb1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb1;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lzb1;->j:J

    iput-object p4, p0, Lzb1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lzb1;->n:Ljava/lang/Object;

    iput p6, p0, Lzb1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzb1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lzb1;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lzb1;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lzb1;->l:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lrn1;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Lis3;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lni0;

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Lek0;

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
    iget v1, v0, Lzb1;->k:I

    .line 38
    .line 39
    or-int/2addr v1, v3

    .line 40
    invoke-static {v1}, Lax3;->i0(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-wide v8, v0, Lzb1;->j:J

    .line 45
    .line 46
    invoke-static/range {v7 .. v13}, Lt90;->i(Lrn1;JLis3;Lni0;Lek0;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v15, v6

    .line 51
    check-cast v15, Ljava/util/List;

    .line 52
    .line 53
    move-object/from16 v16, v5

    .line 54
    .line 55
    check-cast v16, Lco1;

    .line 56
    .line 57
    move-object/from16 v17, v4

    .line 58
    .line 59
    check-cast v17, Lox3;

    .line 60
    .line 61
    move-object/from16 v20, p1

    .line 62
    .line 63
    check-cast v20, Lek0;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lax3;->i0(I)I

    .line 73
    .line 74
    .line 75
    move-result v21

    .line 76
    iget v14, v0, Lzb1;->k:I

    .line 77
    .line 78
    iget-wide v0, v0, Lzb1;->j:J

    .line 79
    .line 80
    move-wide/from16 v18, v0

    .line 81
    .line 82
    invoke-static/range {v14 .. v21}, Lbb0;->e(ILjava/util/List;Lco1;Lox3;JLek0;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
