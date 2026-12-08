.class public final synthetic Ls52;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lo62;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lox3;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Lo62;Ljava/lang/String;Lox3;JIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ls52;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ls52;->j:Lo62;

    .line 4
    .line 5
    iput-object p2, p0, Ls52;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ls52;->l:Lox3;

    .line 8
    .line 9
    iput-wide p4, p0, Ls52;->m:J

    .line 10
    .line 11
    iput p6, p0, Ls52;->n:I

    .line 12
    .line 13
    iput-byte p7, p0, Ls52;->o:B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls52;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Ls52;->n:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lek0;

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
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lax3;->i0(I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v4, v0, Ls52;->j:Lo62;

    .line 30
    .line 31
    iget-object v5, v0, Ls52;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v0, Ls52;->l:Lox3;

    .line 34
    .line 35
    iget-wide v7, v0, Ls52;->m:J

    .line 36
    .line 37
    iget-byte v11, v0, Ls52;->o:B

    .line 38
    .line 39
    invoke-static/range {v4 .. v11}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v17, p1

    .line 44
    .line 45
    check-cast v17, Lek0;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lax3;->i0(I)I

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    iget-object v12, v0, Ls52;->j:Lo62;

    .line 61
    .line 62
    iget-object v13, v0, Ls52;->k:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v14, v0, Ls52;->l:Lox3;

    .line 65
    .line 66
    iget-wide v3, v0, Ls52;->m:J

    .line 67
    .line 68
    iget-byte v0, v0, Ls52;->o:B

    .line 69
    .line 70
    move/from16 v19, v0

    .line 71
    .line 72
    move-wide v15, v3

    .line 73
    invoke-static/range {v12 .. v19}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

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
