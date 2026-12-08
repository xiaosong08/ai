.class public final synthetic Leh3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;

.field public final synthetic l:I

.field public final synthetic m:Lco1;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLrn1;ILco1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Leh3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh3;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Leh3;->j:Z

    iput-object p3, p0, Leh3;->k:Lrn1;

    iput p4, p0, Leh3;->l:I

    iput-object p5, p0, Leh3;->m:Lco1;

    iput p6, p0, Leh3;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Luy1;IIZLco1;Lrn1;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Leh3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leh3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Leh3;->l:I

    .line 10
    .line 11
    iput p3, p0, Leh3;->n:I

    .line 12
    .line 13
    iput-boolean p4, p0, Leh3;->j:Z

    .line 14
    .line 15
    iput-object p5, p0, Leh3;->m:Lco1;

    .line 16
    .line 17
    iput-object p6, p0, Leh3;->k:Lrn1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leh3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Leh3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v9, p1

    .line 16
    .line 17
    check-cast v9, Lek0;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v1, v0, Leh3;->n:I

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lax3;->i0(I)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-boolean v5, v0, Leh3;->j:Z

    .line 35
    .line 36
    iget-object v6, v0, Leh3;->k:Lrn1;

    .line 37
    .line 38
    iget v7, v0, Leh3;->l:I

    .line 39
    .line 40
    iget-object v8, v0, Leh3;->m:Lco1;

    .line 41
    .line 42
    invoke-static/range {v4 .. v10}, Lww3;->a(Ljava/lang/String;ZLrn1;ILco1;Lek0;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v11, v3

    .line 47
    check-cast v11, Luy1;

    .line 48
    .line 49
    move-object/from16 v17, p1

    .line 50
    .line 51
    check-cast v17, Lek0;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-static {v1}, Lax3;->i0(I)I

    .line 63
    .line 64
    .line 65
    move-result v18

    .line 66
    iget v12, v0, Leh3;->l:I

    .line 67
    .line 68
    iget v13, v0, Leh3;->n:I

    .line 69
    .line 70
    iget-boolean v14, v0, Leh3;->j:Z

    .line 71
    .line 72
    iget-object v15, v0, Leh3;->m:Lco1;

    .line 73
    .line 74
    iget-object v0, v0, Leh3;->k:Lrn1;

    .line 75
    .line 76
    move-object/from16 v16, v0

    .line 77
    .line 78
    invoke-static/range {v11 .. v18}, Lph3;->a(Luy1;IIZLco1;Lrn1;Lek0;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
