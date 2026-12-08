.class public final synthetic Li86;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(FFZIIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Li86;->i:B

    .line 2
    .line 3
    iput p1, p0, Li86;->j:F

    .line 4
    .line 5
    iput p2, p0, Li86;->k:F

    .line 6
    .line 7
    iput-boolean p3, p0, Li86;->l:Z

    .line 8
    .line 9
    iput p4, p0, Li86;->m:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li86;->i:B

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
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lek0;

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
    move-result v11

    .line 26
    sget-object v4, Llx3;->i:Llx3;

    .line 27
    .line 28
    const/16 v5, 0x24

    .line 29
    .line 30
    iget v6, v0, Li86;->j:F

    .line 31
    .line 32
    iget v7, v0, Li86;->k:F

    .line 33
    .line 34
    iget-boolean v8, v0, Li86;->l:Z

    .line 35
    .line 36
    iget v9, v0, Li86;->m:I

    .line 37
    .line 38
    invoke-static/range {v4 .. v11}, Lu88;->i(Lox3;IFFZILek0;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v18, p1

    .line 43
    .line 44
    check-cast v18, Lek0;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lax3;->i0(I)I

    .line 54
    .line 55
    .line 56
    move-result v19

    .line 57
    sget-object v12, Llx3;->i:Llx3;

    .line 58
    .line 59
    const/16 v13, 0x26

    .line 60
    .line 61
    iget v14, v0, Li86;->j:F

    .line 62
    .line 63
    iget v15, v0, Li86;->k:F

    .line 64
    .line 65
    iget-boolean v1, v0, Li86;->l:Z

    .line 66
    .line 67
    iget v0, v0, Li86;->m:I

    .line 68
    .line 69
    move/from16 v17, v0

    .line 70
    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    invoke-static/range {v12 .. v19}, Lpm3;->s(Lox3;IFFZILek0;I)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
