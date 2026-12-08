.class public final synthetic Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Loo1;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;Lco1;Lco1;ZI)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput-byte p7, p0, Lzc2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzc2;->j:Z

    iput-object p2, p0, Lzc2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lzc2;->m:Ljava/lang/Object;

    iput-object p4, p0, Lzc2;->n:Ljava/lang/Object;

    iput-object p5, p0, Lzc2;->o:Loo1;

    iput-boolean p6, p0, Lzc2;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLrn1;Lrn1;ZLox3;Lni0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Lzc2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lzc2;->j:Z

    .line 8
    .line 9
    iput-object p2, p0, Lzc2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzc2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lzc2;->k:Z

    .line 14
    .line 15
    iput-object p5, p0, Lzc2;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lzc2;->o:Loo1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzc2;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lzc2;->o:Loo1;

    .line 8
    .line 9
    iget-object v4, v0, Lzc2;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzc2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lzc2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lrn1;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lrn1;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lox3;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Lni0;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lek0;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v1, 0x30001

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lax3;->i0(I)I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    iget-boolean v7, v0, Lzc2;->j:Z

    .line 49
    .line 50
    iget-boolean v10, v0, Lzc2;->k:Z

    .line 51
    .line 52
    invoke-static/range {v7 .. v14}, Lld0;->i(ZLrn1;Lrn1;ZLox3;Lni0;Lek0;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 57
    .line 58
    check-cast v16, Ljava/util/List;

    .line 59
    .line 60
    move-object/from16 v17, v5

    .line 61
    .line 62
    check-cast v17, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v18, v4

    .line 65
    .line 66
    check-cast v18, Lco1;

    .line 67
    .line 68
    move-object/from16 v19, v3

    .line 69
    .line 70
    check-cast v19, Lco1;

    .line 71
    .line 72
    move-object/from16 v21, p1

    .line 73
    .line 74
    check-cast v21, Lek0;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static {v1}, Lax3;->i0(I)I

    .line 85
    .line 86
    .line 87
    move-result v22

    .line 88
    iget-boolean v15, v0, Lzc2;->j:Z

    .line 89
    .line 90
    iget-boolean v0, v0, Lzc2;->k:Z

    .line 91
    .line 92
    move/from16 v20, v0

    .line 93
    .line 94
    invoke-static/range {v15 .. v22}, Lt90;->j(ZLjava/util/List;Ljava/lang/String;Lco1;Lco1;ZLek0;I)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
