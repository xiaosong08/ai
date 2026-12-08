.class public final synthetic Lta2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;

.field public final synthetic l:S

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrn1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lta2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lta2;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lta2;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p5, p0, Lta2;->j:Z

    .line 12
    .line 13
    iput-object p2, p0, Lta2;->k:Lrn1;

    .line 14
    .line 15
    iput-short p1, p0, Lta2;->l:S

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lds1;ZLrn1;Lrn1;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lta2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta2;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lta2;->j:Z

    iput-object p3, p0, Lta2;->k:Lrn1;

    iput-object p4, p0, Lta2;->n:Ljava/lang/Object;

    iput-short p5, p0, Lta2;->l:S

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;Lrn1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lta2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lta2;->j:Z

    iput-object p2, p0, Lta2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lta2;->n:Ljava/lang/Object;

    iput-object p4, p0, Lta2;->k:Lrn1;

    iput-short p5, p0, Lta2;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lta2;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-short v3, v0, Lta2;->l:S

    .line 8
    .line 9
    iget-object v4, v0, Lta2;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lta2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Ljava/util/List;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lek0;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lax3;->i0(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-boolean v6, v0, Lta2;->j:Z

    .line 40
    .line 41
    iget-object v9, v0, Lta2;->k:Lrn1;

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Lxp7;->a(ZLjava/lang/String;Ljava/util/List;Lrn1;Lek0;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Lds1;

    .line 49
    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Lrn1;

    .line 52
    .line 53
    move-object/from16 v16, p1

    .line 54
    .line 55
    check-cast v16, Lek0;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lax3;->i0(I)I

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    iget-boolean v13, v0, Lta2;->j:Z

    .line 71
    .line 72
    iget-object v14, v0, Lta2;->k:Lrn1;

    .line 73
    .line 74
    invoke-static/range {v12 .. v17}, Lax3;->d(Lds1;ZLrn1;Lrn1;Lek0;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v7, p1

    .line 83
    .line 84
    check-cast v7, Lek0;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lax3;->i0(I)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    move-object v3, v5

    .line 100
    iget-boolean v5, v0, Lta2;->j:Z

    .line 101
    .line 102
    iget-object v6, v0, Lta2;->k:Lrn1;

    .line 103
    .line 104
    invoke-static/range {v3 .. v8}, Ldc0;->a(Ljava/lang/String;Ljava/lang/String;ZLrn1;Lek0;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
