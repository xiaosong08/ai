.class public final synthetic Ljo5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lgo1;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Lgo1;

.field public final synthetic n:B

.field public final synthetic o:Lgo1;

.field public final synthetic p:B

.field public final synthetic q:Lgo1;

.field public final synthetic r:Lho1;

.field public final synthetic s:Lv28;


# direct methods
.method public synthetic constructor <init>(Lgo1;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lud4;Lho1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljo5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljo5;->j:Lgo1;

    .line 8
    .line 9
    iput-object p2, p0, Ljo5;->k:Lgo1;

    .line 10
    .line 11
    iput-object p3, p0, Ljo5;->l:Lgo1;

    .line 12
    .line 13
    iput-object p4, p0, Ljo5;->m:Lgo1;

    .line 14
    .line 15
    iput-byte p5, p0, Ljo5;->n:B

    .line 16
    .line 17
    iput-object p6, p0, Ljo5;->o:Lgo1;

    .line 18
    .line 19
    iput-byte p7, p0, Ljo5;->p:B

    .line 20
    .line 21
    iput-object p8, p0, Ljo5;->q:Lgo1;

    .line 22
    .line 23
    iput-object p9, p0, Ljo5;->s:Lv28;

    .line 24
    .line 25
    iput-object p10, p0, Ljo5;->r:Lho1;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lgo1;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lv28;Lho1;I)V
    .locals 0

    .line 28
    const/4 p11, 0x1

    iput-byte p11, p0, Ljo5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo5;->j:Lgo1;

    iput-object p2, p0, Ljo5;->k:Lgo1;

    iput-object p3, p0, Ljo5;->l:Lgo1;

    iput-object p4, p0, Ljo5;->m:Lgo1;

    iput-byte p5, p0, Ljo5;->n:B

    iput-object p6, p0, Ljo5;->o:Lgo1;

    iput-byte p7, p0, Ljo5;->p:B

    iput-object p8, p0, Ljo5;->q:Lgo1;

    iput-object p9, p0, Ljo5;->s:Lv28;

    iput-object p10, p0, Ljo5;->r:Lho1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljo5;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v14, p1

    .line 12
    .line 13
    check-cast v14, Lek0;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lax3;->i0(I)I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    iget-object v4, v0, Ljo5;->j:Lgo1;

    .line 27
    .line 28
    iget-object v5, v0, Ljo5;->k:Lgo1;

    .line 29
    .line 30
    iget-object v6, v0, Ljo5;->l:Lgo1;

    .line 31
    .line 32
    iget-object v7, v0, Ljo5;->m:Lgo1;

    .line 33
    .line 34
    iget-byte v8, v0, Ljo5;->n:B

    .line 35
    .line 36
    iget-object v9, v0, Ljo5;->o:Lgo1;

    .line 37
    .line 38
    iget-byte v10, v0, Ljo5;->p:B

    .line 39
    .line 40
    iget-object v11, v0, Ljo5;->q:Lgo1;

    .line 41
    .line 42
    iget-object v12, v0, Ljo5;->s:Lv28;

    .line 43
    .line 44
    iget-object v13, v0, Ljo5;->r:Lho1;

    .line 45
    .line 46
    invoke-static/range {v4 .. v15}, Lww3;->d(Lgo1;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lv28;Lho1;Lek0;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    iget-object v1, v0, Ljo5;->s:Lv28;

    .line 51
    .line 52
    move-object v12, v1

    .line 53
    check-cast v12, Lud4;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lek0;

    .line 58
    .line 59
    move-object/from16 v4, p2

    .line 60
    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    and-int/lit8 v5, v4, 0x3

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    if-eq v5, v6, :cond_0

    .line 71
    .line 72
    move v5, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v5, 0x0

    .line 75
    :goto_0
    and-int/2addr v3, v4

    .line 76
    move-object v14, v1

    .line 77
    check-cast v14, Lap1;

    .line 78
    .line 79
    invoke-virtual {v14, v3, v5}, Lap1;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    iget-object v4, v0, Ljo5;->j:Lgo1;

    .line 87
    .line 88
    iget-object v5, v0, Ljo5;->k:Lgo1;

    .line 89
    .line 90
    iget-object v6, v0, Ljo5;->l:Lgo1;

    .line 91
    .line 92
    iget-object v7, v0, Ljo5;->m:Lgo1;

    .line 93
    .line 94
    iget-byte v8, v0, Ljo5;->n:B

    .line 95
    .line 96
    iget-object v9, v0, Ljo5;->o:Lgo1;

    .line 97
    .line 98
    iget-byte v10, v0, Ljo5;->p:B

    .line 99
    .line 100
    iget-object v11, v0, Ljo5;->q:Lgo1;

    .line 101
    .line 102
    iget-object v13, v0, Ljo5;->r:Lho1;

    .line 103
    .line 104
    invoke-static/range {v4 .. v15}, Lww3;->d(Lgo1;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lv28;Lho1;Lek0;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v14}, Lap1;->W()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
