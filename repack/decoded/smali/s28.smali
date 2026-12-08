.class public final synthetic Ls28;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lox3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Z

.field public final synthetic p:Lrn1;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:Ljava/lang/Boolean;

.field public final synthetic v:Lni0;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:C


# direct methods
.method public synthetic constructor <init>(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls28;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Ls28;->j:Lox3;

    .line 7
    .line 8
    iput-object p3, p0, Ls28;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Ls28;->l:J

    .line 11
    .line 12
    iput-wide p6, p0, Ls28;->m:J

    .line 13
    .line 14
    iput-wide p8, p0, Ls28;->n:J

    .line 15
    .line 16
    iput-boolean p10, p0, Ls28;->o:Z

    .line 17
    .line 18
    iput-object p11, p0, Ls28;->p:Lrn1;

    .line 19
    .line 20
    iput-wide p12, p0, Ls28;->q:J

    .line 21
    .line 22
    iput-wide p14, p0, Ls28;->r:J

    .line 23
    .line 24
    move/from16 p1, p16

    .line 25
    .line 26
    iput-boolean p1, p0, Ls28;->s:Z

    .line 27
    .line 28
    move/from16 p1, p17

    .line 29
    .line 30
    iput p1, p0, Ls28;->t:F

    .line 31
    .line 32
    move-object/from16 p1, p18

    .line 33
    .line 34
    iput-object p1, p0, Ls28;->u:Ljava/lang/Boolean;

    .line 35
    .line 36
    move-object/from16 p1, p19

    .line 37
    .line 38
    iput-object p1, p0, Ls28;->v:Lni0;

    .line 39
    .line 40
    move/from16 p1, p20

    .line 41
    .line 42
    iput p1, p0, Ls28;->w:I

    .line 43
    .line 44
    move/from16 p1, p21

    .line 45
    .line 46
    iput p1, p0, Ls28;->x:I

    .line 47
    .line 48
    move/from16 p1, p22

    .line 49
    .line 50
    iput-char p1, p0, Ls28;->y:C

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Lek0;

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
    iget v1, v0, Ls28;->w:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Ls28;->x:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-boolean v1, v0, Ls28;->i:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Ls28;->j:Lox3;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Ls28;->k:Ljava/lang/String;

    .line 35
    .line 36
    move v5, v3

    .line 37
    iget-wide v3, v0, Ls28;->l:J

    .line 38
    .line 39
    move v7, v5

    .line 40
    iget-wide v5, v0, Ls28;->m:J

    .line 41
    .line 42
    move v9, v7

    .line 43
    iget-wide v7, v0, Ls28;->n:J

    .line 44
    .line 45
    move v10, v9

    .line 46
    iget-boolean v9, v0, Ls28;->o:Z

    .line 47
    .line 48
    move v11, v10

    .line 49
    iget-object v10, v0, Ls28;->p:Lrn1;

    .line 50
    .line 51
    move v13, v11

    .line 52
    iget-wide v11, v0, Ls28;->q:J

    .line 53
    .line 54
    move v15, v13

    .line 55
    iget-wide v13, v0, Ls28;->r:J

    .line 56
    .line 57
    move/from16 v16, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Ls28;->s:Z

    .line 60
    .line 61
    move-object/from16 v17, v1

    .line 62
    .line 63
    iget v1, v0, Ls28;->t:F

    .line 64
    .line 65
    move/from16 v18, v1

    .line 66
    .line 67
    iget-object v1, v0, Ls28;->u:Ljava/lang/Boolean;

    .line 68
    .line 69
    move-object/from16 v22, v1

    .line 70
    .line 71
    iget-object v1, v0, Ls28;->v:Lni0;

    .line 72
    .line 73
    iget-char v0, v0, Ls28;->y:C

    .line 74
    .line 75
    move-object/from16 v23, v22

    .line 76
    .line 77
    move/from16 v22, v0

    .line 78
    .line 79
    move/from16 v0, v16

    .line 80
    .line 81
    move/from16 v16, v18

    .line 82
    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    move-object/from16 v1, v17

    .line 86
    .line 87
    move-object/from16 v17, v23

    .line 88
    .line 89
    invoke-static/range {v0 .. v22}, Lyq7;->a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Ldu7;->a:Ldu7;

    .line 93
    .line 94
    return-object v0
.end method
