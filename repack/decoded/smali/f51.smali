.class public final synthetic Lf51;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Loo1;


# direct methods
.method public synthetic constructor <init>(Lk51;Lua4;Lc06;Lma7;ZLpf1;Lgo1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf51;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf51;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf51;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf51;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf51;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lf51;->k:Z

    .line 16
    .line 17
    iput-object p6, p0, Lf51;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lf51;->r:Loo1;

    .line 20
    .line 21
    iput p8, p0, Lf51;->j:I

    .line 22
    .line 23
    iput p9, p0, Lf51;->l:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lox3;Ljava/lang/String;Lav;ILav;Lks4;ZLco1;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lf51;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf51;->m:Ljava/lang/Object;

    iput-object p2, p0, Lf51;->n:Ljava/lang/Object;

    iput-object p3, p0, Lf51;->o:Ljava/lang/Object;

    iput p4, p0, Lf51;->j:I

    iput-object p5, p0, Lf51;->p:Ljava/lang/Object;

    iput-object p6, p0, Lf51;->q:Ljava/lang/Object;

    iput-boolean p7, p0, Lf51;->k:Z

    iput-object p8, p0, Lf51;->r:Loo1;

    iput p9, p0, Lf51;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf51;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lf51;->r:Loo1;

    .line 8
    .line 9
    iget-object v4, v0, Lf51;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lf51;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lf51;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lf51;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lf51;->m:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lox3;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Lav;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Lav;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lks4;

    .line 36
    .line 37
    move-object/from16 v16, v3

    .line 38
    .line 39
    check-cast v16, Lco1;

    .line 40
    .line 41
    move-object/from16 v17, p1

    .line 42
    .line 43
    check-cast v17, Lek0;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v1, v0, Lf51;->l:I

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lax3;->i0(I)I

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    iget v12, v0, Lf51;->j:I

    .line 61
    .line 62
    iget-boolean v15, v0, Lf51;->k:Z

    .line 63
    .line 64
    invoke-static/range {v9 .. v18}, Lww3;->f(Lox3;Ljava/lang/String;Lav;ILav;Lks4;ZLco1;Lek0;I)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v19, v8

    .line 69
    .line 70
    check-cast v19, Lk51;

    .line 71
    .line 72
    move-object/from16 v20, v7

    .line 73
    .line 74
    check-cast v20, Lua4;

    .line 75
    .line 76
    move-object/from16 v21, v6

    .line 77
    .line 78
    check-cast v21, Lc06;

    .line 79
    .line 80
    move-object/from16 v22, v5

    .line 81
    .line 82
    check-cast v22, Lma7;

    .line 83
    .line 84
    move-object/from16 v24, v4

    .line 85
    .line 86
    check-cast v24, Lpf1;

    .line 87
    .line 88
    move-object/from16 v25, v3

    .line 89
    .line 90
    check-cast v25, Lgo1;

    .line 91
    .line 92
    move-object/from16 v26, p1

    .line 93
    .line 94
    check-cast v26, Lek0;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v1, v0, Lf51;->j:I

    .line 104
    .line 105
    or-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    invoke-static {v1}, Lax3;->i0(I)I

    .line 108
    .line 109
    .line 110
    move-result v27

    .line 111
    iget-boolean v1, v0, Lf51;->k:Z

    .line 112
    .line 113
    iget v0, v0, Lf51;->l:I

    .line 114
    .line 115
    move/from16 v28, v0

    .line 116
    .line 117
    move/from16 v23, v1

    .line 118
    .line 119
    invoke-static/range {v19 .. v28}, Lcom/materialkolor/DynamicMaterialExpressiveThemeKt;->DynamicMaterialExpressiveTheme(Lk51;Lua4;Lc06;Lma7;ZLpf1;Lgo1;Lek0;II)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
