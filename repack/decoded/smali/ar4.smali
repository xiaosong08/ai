.class public final synthetic Lar4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lox3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lrn1;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Z

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lni0;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(ZLox3;Ljava/lang/String;JZFFLrn1;JJZJZZZLni0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lar4;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lar4;->j:Lox3;

    .line 7
    .line 8
    iput-object p3, p0, Lar4;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lar4;->l:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lar4;->m:Z

    .line 13
    .line 14
    iput p7, p0, Lar4;->n:F

    .line 15
    .line 16
    iput p8, p0, Lar4;->o:F

    .line 17
    .line 18
    iput-object p9, p0, Lar4;->p:Lrn1;

    .line 19
    .line 20
    iput-wide p10, p0, Lar4;->q:J

    .line 21
    .line 22
    iput-wide p12, p0, Lar4;->r:J

    .line 23
    .line 24
    iput-boolean p14, p0, Lar4;->s:Z

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Lar4;->t:J

    .line 28
    .line 29
    move/from16 p1, p17

    .line 30
    .line 31
    iput-boolean p1, p0, Lar4;->u:Z

    .line 32
    .line 33
    move/from16 p1, p18

    .line 34
    .line 35
    iput-boolean p1, p0, Lar4;->v:Z

    .line 36
    .line 37
    move/from16 p1, p19

    .line 38
    .line 39
    iput-boolean p1, p0, Lar4;->w:Z

    .line 40
    .line 41
    move-object/from16 p1, p20

    .line 42
    .line 43
    iput-object p1, p0, Lar4;->x:Lni0;

    .line 44
    .line 45
    move/from16 p1, p21

    .line 46
    .line 47
    iput p1, p0, Lar4;->y:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Lek0;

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
    iget v1, v0, Lar4;->y:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget-boolean v1, v0, Lar4;->i:Z

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Lar4;->j:Lox3;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Lar4;->k:Ljava/lang/String;

    .line 29
    .line 30
    move v5, v3

    .line 31
    iget-wide v3, v0, Lar4;->l:J

    .line 32
    .line 33
    move v6, v5

    .line 34
    iget-boolean v5, v0, Lar4;->m:Z

    .line 35
    .line 36
    move v7, v6

    .line 37
    iget v6, v0, Lar4;->n:F

    .line 38
    .line 39
    move v8, v7

    .line 40
    iget v7, v0, Lar4;->o:F

    .line 41
    .line 42
    move v9, v8

    .line 43
    iget-object v8, v0, Lar4;->p:Lrn1;

    .line 44
    .line 45
    move v11, v9

    .line 46
    iget-wide v9, v0, Lar4;->q:J

    .line 47
    .line 48
    move v13, v11

    .line 49
    iget-wide v11, v0, Lar4;->r:J

    .line 50
    .line 51
    move v14, v13

    .line 52
    iget-boolean v13, v0, Lar4;->s:Z

    .line 53
    .line 54
    move/from16 v16, v14

    .line 55
    .line 56
    iget-wide v14, v0, Lar4;->t:J

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    iget-boolean v1, v0, Lar4;->u:Z

    .line 61
    .line 62
    move/from16 v18, v1

    .line 63
    .line 64
    iget-boolean v1, v0, Lar4;->v:Z

    .line 65
    .line 66
    move/from16 v19, v1

    .line 67
    .line 68
    iget-boolean v1, v0, Lar4;->w:Z

    .line 69
    .line 70
    iget-object v0, v0, Lar4;->x:Lni0;

    .line 71
    .line 72
    move/from16 v22, v19

    .line 73
    .line 74
    move-object/from16 v19, v0

    .line 75
    .line 76
    move/from16 v0, v16

    .line 77
    .line 78
    move/from16 v16, v18

    .line 79
    .line 80
    move/from16 v18, v1

    .line 81
    .line 82
    move-object/from16 v1, v17

    .line 83
    .line 84
    move/from16 v17, v22

    .line 85
    .line 86
    invoke-static/range {v0 .. v21}, Lj34;->f(ZLox3;Ljava/lang/String;JZFFLrn1;JJZJZZZLni0;Lek0;I)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Ldu7;->a:Ldu7;

    .line 90
    .line 91
    return-object v0
.end method
