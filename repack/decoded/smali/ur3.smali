.class public final synthetic Lur3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lp82;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lh81;

.field public final synthetic m:Leb1;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lp82;Lqd4;Lh81;Leb1;ZZZLgo1;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lur3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lur3;->j:Lp82;

    .line 4
    .line 5
    iput-object p2, p0, Lur3;->k:Lqd4;

    .line 6
    .line 7
    iput-object p3, p0, Lur3;->l:Lh81;

    .line 8
    .line 9
    iput-object p4, p0, Lur3;->m:Leb1;

    .line 10
    .line 11
    iput-boolean p5, p0, Lur3;->n:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Lur3;->o:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lur3;->p:Z

    .line 16
    .line 17
    iput-object p8, p0, Lur3;->q:Lgo1;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lur3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p1

    .line 11
    .line 12
    check-cast v11, Lek0;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v1, 0x36006c07

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    iget-object v3, v0, Lur3;->j:Lp82;

    .line 29
    .line 30
    iget-object v4, v0, Lur3;->k:Lqd4;

    .line 31
    .line 32
    iget-object v5, v0, Lur3;->l:Lh81;

    .line 33
    .line 34
    iget-object v6, v0, Lur3;->m:Leb1;

    .line 35
    .line 36
    iget-boolean v7, v0, Lur3;->n:Z

    .line 37
    .line 38
    iget-boolean v8, v0, Lur3;->o:Z

    .line 39
    .line 40
    iget-boolean v9, v0, Lur3;->p:Z

    .line 41
    .line 42
    iget-object v10, v0, Lur3;->q:Lgo1;

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v12}, Lp82;->g(Lqd4;Lh81;Leb1;ZZZLgo1;Lek0;I)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v21, p1

    .line 49
    .line 50
    check-cast v21, Lek0;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x6c07

    .line 60
    .line 61
    invoke-static {v1}, Lax3;->i0(I)I

    .line 62
    .line 63
    .line 64
    move-result v22

    .line 65
    iget-object v13, v0, Lur3;->j:Lp82;

    .line 66
    .line 67
    iget-object v14, v0, Lur3;->k:Lqd4;

    .line 68
    .line 69
    iget-object v15, v0, Lur3;->l:Lh81;

    .line 70
    .line 71
    iget-object v1, v0, Lur3;->m:Leb1;

    .line 72
    .line 73
    iget-boolean v3, v0, Lur3;->n:Z

    .line 74
    .line 75
    iget-boolean v4, v0, Lur3;->o:Z

    .line 76
    .line 77
    iget-boolean v5, v0, Lur3;->p:Z

    .line 78
    .line 79
    iget-object v0, v0, Lur3;->q:Lgo1;

    .line 80
    .line 81
    move-object/from16 v20, v0

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    move/from16 v17, v3

    .line 86
    .line 87
    move/from16 v18, v4

    .line 88
    .line 89
    move/from16 v19, v5

    .line 90
    .line 91
    invoke-virtual/range {v13 .. v22}, Lp82;->d(Lqd4;Lh81;Leb1;ZZZLgo1;Lek0;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
