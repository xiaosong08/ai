.class public final synthetic Le44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lzc5;

.field public final synthetic l:Lco1;

.field public final synthetic m:Lil0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lfp0;

.field public final synthetic p:Lhc5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzc5;Lco1;Lil0;Ljava/lang/String;Lfp0;Lhc5;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Le44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Le44;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Le44;->k:Lzc5;

    .line 6
    .line 7
    iput-object p3, p0, Le44;->l:Lco1;

    .line 8
    .line 9
    iput-object p4, p0, Le44;->m:Lil0;

    .line 10
    .line 11
    iput-object p5, p0, Le44;->n:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Le44;->o:Lfp0;

    .line 14
    .line 15
    iput-object p7, p0, Le44;->p:Lhc5;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le44;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const v3, 0x7f0b03ee

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Le44;->l:Lco1;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v8, v0, Le44;->k:Lzc5;

    .line 16
    .line 17
    iget-object v1, v8, Lzc5;->h:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v7, v0, Le44;->j:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v7, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v5, Lj44;

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    iget-object v6, v0, Le44;->o:Lfp0;

    .line 36
    .line 37
    iget-object v9, v0, Le44;->p:Lhc5;

    .line 38
    .line 39
    invoke-direct/range {v5 .. v10}, Lj44;-><init>(Lfp0;Landroid/content/Context;Lzc5;Lhc5;B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v14, 0x7c

    .line 47
    .line 48
    iget-object v9, v0, Le44;->m:Lil0;

    .line 49
    .line 50
    iget-object v10, v0, Le44;->n:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static/range {v9 .. v14}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    iget-object v1, v0, Le44;->k:Lzc5;

    .line 58
    .line 59
    iget-object v5, v1, Lzc5;->h:Ljava/lang/String;

    .line 60
    .line 61
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, v0, Le44;->j:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v6, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v15, Lj44;

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    iget-object v3, v0, Le44;->o:Lfp0;

    .line 79
    .line 80
    iget-object v5, v0, Le44;->p:Lhc5;

    .line 81
    .line 82
    move-object/from16 v18, v1

    .line 83
    .line 84
    move-object/from16 v16, v3

    .line 85
    .line 86
    move-object/from16 v19, v5

    .line 87
    .line 88
    move-object/from16 v17, v6

    .line 89
    .line 90
    invoke-direct/range {v15 .. v20}, Lj44;-><init>(Lfp0;Landroid/content/Context;Lzc5;Lhc5;B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v15}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x7c

    .line 98
    .line 99
    iget-object v7, v0, Le44;->m:Lil0;

    .line 100
    .line 101
    iget-object v8, v0, Le44;->n:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-static/range {v7 .. v12}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
