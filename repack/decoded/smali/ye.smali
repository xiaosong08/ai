.class public final synthetic Lye;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lco1;Lyo1;Lmn5;ILandroid/view/View;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lye;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye;->k:Ljava/lang/Object;

    iput-object p2, p0, Lye;->l:Ljava/lang/Object;

    iput-object p3, p0, Lye;->m:Ljava/lang/Object;

    iput-object p4, p0, Lye;->n:Ljava/lang/Object;

    iput p5, p0, Lye;->j:I

    iput-object p6, p0, Lye;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzp;ILjava/lang/String;Lek6;Ljava/lang/String;Lhl6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lye;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lye;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lye;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Lye;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lye;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lye;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lye;->o:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lye;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lye;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lye;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lye;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lye;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lye;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lzp;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v4, Lek6;

    .line 23
    .line 24
    move-object v14, v3

    .line 25
    check-cast v14, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v2, Lhl6;

    .line 28
    .line 29
    iget-object v1, v6, Lzp;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lco1;

    .line 32
    .line 33
    new-instance v7, Lqj6;

    .line 34
    .line 35
    iget v0, v0, Lye;->j:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    const-string v5, ""

    .line 44
    .line 45
    :cond_0
    move-object v10, v5

    .line 46
    iget-wide v11, v4, Lek6;->b:J

    .line 47
    .line 48
    const-string v15, "AUTH_NOT_GRANTED"

    .line 49
    .line 50
    iget-object v0, v2, Lhl6;->e:Ljava/lang/String;

    .line 51
    .line 52
    const-string v8, "revoke"

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    move-object/from16 v16, v0

    .line 56
    .line 57
    invoke-direct/range {v7 .. v16}, Lqj6;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object v9, v6

    .line 65
    check-cast v9, Landroid/content/Context;

    .line 66
    .line 67
    move-object v10, v5

    .line 68
    check-cast v10, Lco1;

    .line 69
    .line 70
    move-object v11, v4

    .line 71
    check-cast v11, Lyo1;

    .line 72
    .line 73
    move-object v12, v3

    .line 74
    check-cast v12, Lmn5;

    .line 75
    .line 76
    check-cast v2, Landroid/view/View;

    .line 77
    .line 78
    new-instance v8, Lnx7;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-object v14, v2

    .line 84
    check-cast v14, Lxr4;

    .line 85
    .line 86
    iget v13, v0, Lye;->j:I

    .line 87
    .line 88
    invoke-direct/range {v8 .. v14}, Lnx7;-><init>(Landroid/content/Context;Lco1;Lyo1;Lmn5;ILxr4;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Lue;->getLayoutNode()Lfy2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
