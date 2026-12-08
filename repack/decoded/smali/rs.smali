.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lho1;

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Lox3;JJLho1;IIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lrs;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lrs;->j:Lox3;

    .line 4
    .line 5
    iput-wide p2, p0, Lrs;->k:J

    .line 6
    .line 7
    iput-wide p4, p0, Lrs;->l:J

    .line 8
    .line 9
    iput-object p6, p0, Lrs;->m:Lho1;

    .line 10
    .line 11
    iput-byte p8, p0, Lrs;->n:B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrs;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0xc01

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lek0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lax3;->i0(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    iget-object v4, v0, Lrs;->j:Lox3;

    .line 28
    .line 29
    iget-wide v5, v0, Lrs;->k:J

    .line 30
    .line 31
    iget-wide v7, v0, Lrs;->l:J

    .line 32
    .line 33
    iget-object v9, v0, Lrs;->m:Lho1;

    .line 34
    .line 35
    iget-byte v12, v0, Lrs;->n:B

    .line 36
    .line 37
    invoke-static/range {v4 .. v12}, Li30;->b(Lox3;JJLho1;Lek0;II)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v19, p1

    .line 42
    .line 43
    check-cast v19, Lek0;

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
    invoke-static {v3}, Lax3;->i0(I)I

    .line 53
    .line 54
    .line 55
    move-result v20

    .line 56
    iget-object v13, v0, Lrs;->j:Lox3;

    .line 57
    .line 58
    iget-wide v14, v0, Lrs;->k:J

    .line 59
    .line 60
    iget-wide v3, v0, Lrs;->l:J

    .line 61
    .line 62
    iget-object v1, v0, Lrs;->m:Lho1;

    .line 63
    .line 64
    iget-byte v0, v0, Lrs;->n:B

    .line 65
    .line 66
    move/from16 v21, v0

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    move-wide/from16 v16, v3

    .line 71
    .line 72
    invoke-static/range {v13 .. v21}, Ljr0;->c(Lox3;JJLho1;Lek0;II)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
