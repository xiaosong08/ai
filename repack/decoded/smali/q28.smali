.class public final synthetic Lq28;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lrn1;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:J

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lni0;


# direct methods
.method public synthetic constructor <init>(Lox3;Ljava/lang/String;JZFFLrn1;JJZJZZLni0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq28;->i:Lox3;

    .line 5
    .line 6
    iput-object p2, p0, Lq28;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lq28;->k:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lq28;->l:Z

    .line 11
    .line 12
    iput p6, p0, Lq28;->m:F

    .line 13
    .line 14
    iput p7, p0, Lq28;->n:F

    .line 15
    .line 16
    iput-object p8, p0, Lq28;->o:Lrn1;

    .line 17
    .line 18
    iput-wide p9, p0, Lq28;->p:J

    .line 19
    .line 20
    iput-wide p11, p0, Lq28;->q:J

    .line 21
    .line 22
    iput-boolean p13, p0, Lq28;->r:Z

    .line 23
    .line 24
    iput-wide p14, p0, Lq28;->s:J

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput-boolean p1, p0, Lq28;->t:Z

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Lq28;->u:Z

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lq28;->v:Lni0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Lek0;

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
    const/4 v1, 0x7

    .line 15
    invoke-static {v1}, Lax3;->i0(I)I

    .line 16
    .line 17
    .line 18
    move-result v19

    .line 19
    iget-object v1, v0, Lq28;->i:Lox3;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Lq28;->j:Ljava/lang/String;

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    iget-wide v2, v0, Lq28;->k:J

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    iget-boolean v4, v0, Lq28;->l:Z

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    iget v5, v0, Lq28;->m:F

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    iget v6, v0, Lq28;->n:F

    .line 35
    .line 36
    move-object v8, v7

    .line 37
    iget-object v7, v0, Lq28;->o:Lrn1;

    .line 38
    .line 39
    move-object v10, v8

    .line 40
    iget-wide v8, v0, Lq28;->p:J

    .line 41
    .line 42
    move-object v12, v10

    .line 43
    iget-wide v10, v0, Lq28;->q:J

    .line 44
    .line 45
    move-object v13, v12

    .line 46
    iget-boolean v12, v0, Lq28;->r:Z

    .line 47
    .line 48
    move-object v15, v13

    .line 49
    iget-wide v13, v0, Lq28;->s:J

    .line 50
    .line 51
    move-object/from16 v16, v15

    .line 52
    .line 53
    iget-boolean v15, v0, Lq28;->t:Z

    .line 54
    .line 55
    move-object/from16 v17, v1

    .line 56
    .line 57
    iget-boolean v1, v0, Lq28;->u:Z

    .line 58
    .line 59
    iget-object v0, v0, Lq28;->v:Lni0;

    .line 60
    .line 61
    move-object/from16 v20, v17

    .line 62
    .line 63
    move-object/from16 v17, v0

    .line 64
    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    move-object/from16 v1, v20

    .line 70
    .line 71
    invoke-static/range {v0 .. v19}, Lfq7;->b(Lox3;Ljava/lang/String;JZFFLrn1;JJZJZZLni0;Lek0;I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Ldu7;->a:Ldu7;

    .line 75
    .line 76
    return-object v0
.end method
