.class public final synthetic Lx77;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:C

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:Lgo1;

.field public final synthetic r:Lho1;

.field public final synthetic s:Lib1;

.field public final synthetic t:Z

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Lgo1;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx77;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lx77;->j:Lox3;

    .line 7
    .line 8
    iput-wide p3, p0, Lx77;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lx77;->l:J

    .line 11
    .line 12
    iput-object p7, p0, Lx77;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p8, p0, Lx77;->n:J

    .line 15
    .line 16
    iput-object p10, p0, Lx77;->o:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p11, p0, Lx77;->p:J

    .line 19
    .line 20
    iput-object p13, p0, Lx77;->q:Lgo1;

    .line 21
    .line 22
    iput-object p14, p0, Lx77;->r:Lho1;

    .line 23
    .line 24
    iput-object p15, p0, Lx77;->s:Lib1;

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput-boolean p1, p0, Lx77;->t:Z

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lx77;->u:F

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lx77;->v:F

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput p1, p0, Lx77;->w:F

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lx77;->x:Lgo1;

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lx77;->y:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lx77;->z:I

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput-char p1, p0, Lx77;->A:C

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget v1, v0, Lx77;->y:I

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
    iget v1, v0, Lx77;->z:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Lx77;->i:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lx77;->j:Lox3;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lx77;->k:J

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Lx77;->l:J

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lx77;->m:Ljava/lang/String;

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    iget-wide v7, v0, Lx77;->n:J

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Lx77;->o:Ljava/lang/String;

    .line 47
    .line 48
    move-object v12, v10

    .line 49
    iget-wide v10, v0, Lx77;->p:J

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget-object v12, v0, Lx77;->q:Lgo1;

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-object v13, v0, Lx77;->r:Lho1;

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-object v14, v0, Lx77;->s:Lib1;

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-boolean v15, v0, Lx77;->t:Z

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget v1, v0, Lx77;->u:F

    .line 67
    .line 68
    move/from16 v18, v1

    .line 69
    .line 70
    iget v1, v0, Lx77;->v:F

    .line 71
    .line 72
    move/from16 v19, v1

    .line 73
    .line 74
    iget v1, v0, Lx77;->w:F

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget-object v1, v0, Lx77;->x:Lgo1;

    .line 79
    .line 80
    iget-char v0, v0, Lx77;->A:C

    .line 81
    .line 82
    move/from16 v24, v23

    .line 83
    .line 84
    move/from16 v23, v0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move/from16 v16, v18

    .line 89
    .line 90
    move/from16 v18, v24

    .line 91
    .line 92
    move/from16 v24, v19

    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    move-object/from16 v1, v17

    .line 97
    .line 98
    move/from16 v17, v24

    .line 99
    .line 100
    invoke-static/range {v0 .. v23}, Lax5;->m(Ljava/lang/String;Lox3;JJLjava/lang/String;JLjava/lang/String;JLgo1;Lho1;Lib1;ZFFFLgo1;Lek0;III)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ldu7;->a:Ldu7;

    .line 104
    .line 105
    return-object v0
.end method
