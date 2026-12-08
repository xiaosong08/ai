.class public final synthetic Lv77;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:Lgo1;

.field public final synthetic p:Lni0;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lib1;

.field public final synthetic u:Lox3;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Lgo1;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLjava/lang/String;JLgo1;Lni0;FFFLib1;Lox3;Ljava/lang/String;ZLgo1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv77;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lv77;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Lv77;->k:J

    .line 9
    .line 10
    iput-wide p6, p0, Lv77;->l:J

    .line 11
    .line 12
    iput-object p8, p0, Lv77;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p9, p0, Lv77;->n:J

    .line 15
    .line 16
    iput-object p11, p0, Lv77;->o:Lgo1;

    .line 17
    .line 18
    iput-object p12, p0, Lv77;->p:Lni0;

    .line 19
    .line 20
    iput p13, p0, Lv77;->q:F

    .line 21
    .line 22
    iput p14, p0, Lv77;->r:F

    .line 23
    .line 24
    iput p15, p0, Lv77;->s:F

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lv77;->t:Lib1;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lv77;->u:Lox3;

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lv77;->v:Ljava/lang/String;

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput-boolean p1, p0, Lv77;->w:Z

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lv77;->x:Lgo1;

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lv77;->y:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lv77;->z:I

    .line 53
    .line 54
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
    iget v1, v0, Lv77;->y:I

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
    iget v1, v0, Lv77;->z:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Lv77;->i:Ljava/lang/String;

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    iget-wide v1, v0, Lv77;->j:J

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    iget-wide v3, v0, Lv77;->k:J

    .line 35
    .line 36
    move-object v7, v5

    .line 37
    iget-wide v5, v0, Lv77;->l:J

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget-object v7, v0, Lv77;->m:Ljava/lang/String;

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Lv77;->n:J

    .line 44
    .line 45
    move-object v11, v10

    .line 46
    iget-object v10, v0, Lv77;->o:Lgo1;

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-object v11, v0, Lv77;->p:Lni0;

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget v12, v0, Lv77;->q:F

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget v13, v0, Lv77;->r:F

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget v14, v0, Lv77;->s:F

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-object v15, v0, Lv77;->t:Lib1;

    .line 63
    .line 64
    move-wide/from16 v17, v1

    .line 65
    .line 66
    iget-object v1, v0, Lv77;->u:Lox3;

    .line 67
    .line 68
    iget-object v2, v0, Lv77;->v:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    iget-boolean v1, v0, Lv77;->w:Z

    .line 73
    .line 74
    iget-object v0, v0, Lv77;->x:Lgo1;

    .line 75
    .line 76
    move-object/from16 v23, v19

    .line 77
    .line 78
    move-object/from16 v19, v0

    .line 79
    .line 80
    move-object/from16 v0, v16

    .line 81
    .line 82
    move-object/from16 v16, v23

    .line 83
    .line 84
    move-wide/from16 v23, v17

    .line 85
    .line 86
    move/from16 v18, v1

    .line 87
    .line 88
    move-object/from16 v17, v2

    .line 89
    .line 90
    move-wide/from16 v1, v23

    .line 91
    .line 92
    invoke-static/range {v0 .. v22}, Lax5;->n(Ljava/lang/String;JJJLjava/lang/String;JLgo1;Lni0;FFFLib1;Lox3;Ljava/lang/String;ZLgo1;Lek0;II)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ldu7;->a:Ldu7;

    .line 96
    .line 97
    return-object v0
.end method
