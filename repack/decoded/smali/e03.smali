.class public final synthetic Le03;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Loo1;


# direct methods
.method public synthetic constructor <init>(Lf85;Lqd4;IILco1;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Le03;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le03;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le03;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Le03;->j:I

    .line 12
    .line 13
    iput p4, p0, Le03;->k:I

    .line 14
    .line 15
    iput-object p5, p0, Le03;->n:Loo1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILf03;Lni0;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Le03;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le03;->l:Ljava/lang/Object;

    iput p2, p0, Le03;->j:I

    iput-object p3, p0, Le03;->m:Ljava/lang/Object;

    iput-object p4, p0, Le03;->n:Loo1;

    iput p5, p0, Le03;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le03;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Le03;->n:Loo1;

    .line 8
    .line 9
    iget-object v4, v0, Le03;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Le03;->l:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v1

    .line 17
    check-cast v5, Lf85;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lqd4;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Lco1;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lek0;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x31

    .line 37
    .line 38
    invoke-static {v1}, Lax3;->i0(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget v7, v0, Le03;->j:I

    .line 43
    .line 44
    iget v8, v0, Le03;->k:I

    .line 45
    .line 46
    invoke-static/range {v5 .. v11}, Lrw3;->f(Lf85;Lqd4;IILco1;Lek0;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v14, v4

    .line 51
    check-cast v14, Lf03;

    .line 52
    .line 53
    move-object v15, v3

    .line 54
    check-cast v15, Lni0;

    .line 55
    .line 56
    move-object/from16 v16, p1

    .line 57
    .line 58
    check-cast v16, Lek0;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v1, v0, Le03;->k:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    invoke-static {v1}, Lax3;->i0(I)I

    .line 72
    .line 73
    .line 74
    move-result v17

    .line 75
    iget-object v12, v0, Le03;->l:Ljava/lang/Object;

    .line 76
    .line 77
    iget v13, v0, Le03;->j:I

    .line 78
    .line 79
    invoke-static/range {v12 .. v17}, Lya0;->l(Ljava/lang/Object;ILf03;Lni0;Lek0;I)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
