.class public final synthetic Le46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lod0;

.field public final synthetic p:Z

.field public final synthetic q:[F

.field public final synthetic r:Lrn1;

.field public final synthetic s:Z

.field public final synthetic t:Lox3;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(JJJJJLrn1;Lod0;Z[FLrn1;ZLox3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le46;->i:J

    .line 5
    .line 6
    iput-wide p3, p0, Le46;->j:J

    .line 7
    .line 8
    iput-wide p5, p0, Le46;->k:J

    .line 9
    .line 10
    iput-wide p7, p0, Le46;->l:J

    .line 11
    .line 12
    iput-wide p9, p0, Le46;->m:J

    .line 13
    .line 14
    iput-object p11, p0, Le46;->n:Lrn1;

    .line 15
    .line 16
    iput-object p12, p0, Le46;->o:Lod0;

    .line 17
    .line 18
    iput-boolean p13, p0, Le46;->p:Z

    .line 19
    .line 20
    iput-object p14, p0, Le46;->q:[F

    .line 21
    .line 22
    iput-object p15, p0, Le46;->r:Lrn1;

    .line 23
    .line 24
    move/from16 p1, p16

    .line 25
    .line 26
    iput-boolean p1, p0, Le46;->s:Z

    .line 27
    .line 28
    move-object/from16 p1, p17

    .line 29
    .line 30
    iput-object p1, p0, Le46;->t:Lox3;

    .line 31
    .line 32
    move/from16 p1, p18

    .line 33
    .line 34
    iput p1, p0, Le46;->u:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lek0;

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
    iget v1, v0, Le46;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget-wide v1, v0, Le46;->i:J

    .line 23
    .line 24
    move-wide v4, v1

    .line 25
    iget-wide v2, v0, Le46;->j:J

    .line 26
    .line 27
    move-wide v6, v4

    .line 28
    iget-wide v4, v0, Le46;->k:J

    .line 29
    .line 30
    move-wide v8, v6

    .line 31
    iget-wide v6, v0, Le46;->l:J

    .line 32
    .line 33
    move-wide v10, v8

    .line 34
    iget-wide v8, v0, Le46;->m:J

    .line 35
    .line 36
    move-wide v11, v10

    .line 37
    iget-object v10, v0, Le46;->n:Lrn1;

    .line 38
    .line 39
    move-wide v12, v11

    .line 40
    iget-object v11, v0, Le46;->o:Lod0;

    .line 41
    .line 42
    move-wide v13, v12

    .line 43
    iget-boolean v12, v0, Le46;->p:Z

    .line 44
    .line 45
    move-wide v14, v13

    .line 46
    iget-object v13, v0, Le46;->q:[F

    .line 47
    .line 48
    move-wide v15, v14

    .line 49
    iget-object v14, v0, Le46;->r:Lrn1;

    .line 50
    .line 51
    move-wide/from16 v19, v15

    .line 52
    .line 53
    iget-boolean v15, v0, Le46;->s:Z

    .line 54
    .line 55
    iget-object v0, v0, Le46;->t:Lox3;

    .line 56
    .line 57
    move-object/from16 v16, v0

    .line 58
    .line 59
    move-wide/from16 v0, v19

    .line 60
    .line 61
    invoke-static/range {v0 .. v18}, Ln46;->b(JJJJJLrn1;Lod0;Z[FLrn1;ZLox3;Lek0;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ldu7;->a:Ldu7;

    .line 65
    .line 66
    return-object v0
.end method
