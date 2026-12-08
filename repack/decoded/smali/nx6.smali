.class public final synthetic Lnx6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Lbx2;

.field public final synthetic m:J

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:F

.field public final synthetic q:Lox3;

.field public final synthetic r:Lrn1;

.field public final synthetic s:J

.field public final synthetic t:Lgo1;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FJLbx2;JLrn1;Lrn1;FLox3;Lrn1;JLgo1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx6;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lnx6;->j:F

    .line 7
    .line 8
    iput-wide p3, p0, Lnx6;->k:J

    .line 9
    .line 10
    iput-object p5, p0, Lnx6;->l:Lbx2;

    .line 11
    .line 12
    iput-wide p6, p0, Lnx6;->m:J

    .line 13
    .line 14
    iput-object p8, p0, Lnx6;->n:Lrn1;

    .line 15
    .line 16
    iput-object p9, p0, Lnx6;->o:Lrn1;

    .line 17
    .line 18
    iput p10, p0, Lnx6;->p:F

    .line 19
    .line 20
    iput-object p11, p0, Lnx6;->q:Lox3;

    .line 21
    .line 22
    iput-object p12, p0, Lnx6;->r:Lrn1;

    .line 23
    .line 24
    iput-wide p13, p0, Lnx6;->s:J

    .line 25
    .line 26
    iput-object p15, p0, Lnx6;->t:Lgo1;

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lnx6;->u:I

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Lnx6;->v:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lek0;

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
    iget v1, v0, Lnx6;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lnx6;->v:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lnx6;->i:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget v1, v0, Lnx6;->j:F

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lnx6;->k:J

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, v0, Lnx6;->l:Lbx2;

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    iget-wide v5, v0, Lnx6;->m:J

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Lnx6;->n:Lrn1;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lnx6;->o:Lrn1;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget v9, v0, Lnx6;->p:F

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lnx6;->q:Lox3;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lnx6;->r:Lrn1;

    .line 56
    .line 57
    move-object v14, v12

    .line 58
    iget-wide v12, v0, Lnx6;->s:J

    .line 59
    .line 60
    iget-object v0, v0, Lnx6;->t:Lgo1;

    .line 61
    .line 62
    move-object/from16 v18, v14

    .line 63
    .line 64
    move-object v14, v0

    .line 65
    move-object/from16 v0, v18

    .line 66
    .line 67
    invoke-static/range {v0 .. v17}, Lp64;->n(Ljava/lang/String;FJLbx2;JLrn1;Lrn1;FLox3;Lrn1;JLgo1;Lek0;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ldu7;->a:Ldu7;

    .line 71
    .line 72
    return-object v0
.end method
