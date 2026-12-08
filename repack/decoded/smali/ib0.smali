.class public final synthetic Lib0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lw67;

.field public final synthetic k:Lox3;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lrn1;

.field public final synthetic q:Ltc4;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLw67;Lox3;JJJJLrn1;Ltc4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lib0;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lib0;->j:Lw67;

    .line 7
    .line 8
    iput-object p3, p0, Lib0;->k:Lox3;

    .line 9
    .line 10
    iput-wide p4, p0, Lib0;->l:J

    .line 11
    .line 12
    iput-wide p6, p0, Lib0;->m:J

    .line 13
    .line 14
    iput-wide p8, p0, Lib0;->n:J

    .line 15
    .line 16
    iput-wide p10, p0, Lib0;->o:J

    .line 17
    .line 18
    iput-object p12, p0, Lib0;->p:Lrn1;

    .line 19
    .line 20
    iput-object p13, p0, Lib0;->q:Ltc4;

    .line 21
    .line 22
    iput p14, p0, Lib0;->r:I

    .line 23
    .line 24
    iput p15, p0, Lib0;->s:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lek0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lib0;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lib0;->s:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-boolean v1, v0, Lib0;->i:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lib0;->j:Lw67;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lib0;->k:Lox3;

    .line 35
    .line 36
    move v5, v3

    .line 37
    iget-wide v3, v0, Lib0;->l:J

    .line 38
    .line 39
    move v7, v5

    .line 40
    iget-wide v5, v0, Lib0;->m:J

    .line 41
    .line 42
    move v9, v7

    .line 43
    iget-wide v7, v0, Lib0;->n:J

    .line 44
    .line 45
    move v11, v9

    .line 46
    iget-wide v9, v0, Lib0;->o:J

    .line 47
    .line 48
    move v12, v11

    .line 49
    iget-object v11, v0, Lib0;->p:Lrn1;

    .line 50
    .line 51
    iget-object v0, v0, Lib0;->q:Ltc4;

    .line 52
    .line 53
    move/from16 v16, v12

    .line 54
    .line 55
    move-object v12, v0

    .line 56
    move/from16 v0, v16

    .line 57
    .line 58
    invoke-static/range {v0 .. v15}, Lnb0;->c(ZLw67;Lox3;JJJJLrn1;Ltc4;Lek0;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ldu7;->a:Ldu7;

    .line 62
    .line 63
    return-object v0
.end method
