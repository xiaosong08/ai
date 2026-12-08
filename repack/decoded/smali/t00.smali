.class public final synthetic Lt00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lox3;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILli4;Lco1;JLox3;I)V
    .locals 0

    .line 20
    const/4 p8, 0x0

    iput-byte p8, p0, Lt00;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt00;->m:Ljava/lang/Object;

    iput p2, p0, Lt00;->l:I

    iput-object p3, p0, Lt00;->n:Ljava/lang/Object;

    iput-object p4, p0, Lt00;->o:Ljava/lang/Object;

    iput-wide p5, p0, Lt00;->j:J

    iput-object p7, p0, Lt00;->k:Lox3;

    return-void
.end method

.method public synthetic constructor <init>(Lyj4;Ljava/lang/String;JLen1;Lox3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt00;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt00;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt00;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lt00;->j:J

    .line 12
    .line 13
    iput-object p5, p0, Lt00;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lt00;->k:Lox3;

    .line 16
    .line 17
    iput p7, p0, Lt00;->l:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt00;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lt00;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lt00;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lt00;->m:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lyj4;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Len1;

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
    iget v1, v0, Lt00;->l:I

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
    iget-wide v9, v0, Lt00;->j:J

    .line 45
    .line 46
    iget-object v12, v0, Lt00;->k:Lox3;

    .line 47
    .line 48
    invoke-static/range {v7 .. v14}, Lfk4;->f(Lyj4;Ljava/lang/String;JLen1;Lox3;Lek0;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v15, v6

    .line 53
    check-cast v15, Ljava/util/ArrayList;

    .line 54
    .line 55
    move-object/from16 v17, v5

    .line 56
    .line 57
    check-cast v17, Lli4;

    .line 58
    .line 59
    move-object/from16 v18, v4

    .line 60
    .line 61
    check-cast v18, Lco1;

    .line 62
    .line 63
    move-object/from16 v22, p1

    .line 64
    .line 65
    check-cast v22, Lek0;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lax3;->i0(I)I

    .line 75
    .line 76
    .line 77
    move-result v23

    .line 78
    iget v1, v0, Lt00;->l:I

    .line 79
    .line 80
    iget-wide v3, v0, Lt00;->j:J

    .line 81
    .line 82
    iget-object v0, v0, Lt00;->k:Lox3;

    .line 83
    .line 84
    move-object/from16 v21, v0

    .line 85
    .line 86
    move/from16 v16, v1

    .line 87
    .line 88
    move-wide/from16 v19, v3

    .line 89
    .line 90
    invoke-static/range {v15 .. v23}, Lgj3;->n(Ljava/util/ArrayList;ILli4;Lco1;JLox3;Lek0;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
