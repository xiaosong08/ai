.class public final synthetic Ly77;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Lni0;

.field public final synthetic o:Lni0;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Lox3;

.field public final synthetic t:Z

.field public final synthetic u:Lgo1;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;JLni0;Lni0;FFFLox3;ZLgo1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly77;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ly77;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, Ly77;->k:J

    .line 9
    .line 10
    iput-object p6, p0, Ly77;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p7, p0, Ly77;->m:J

    .line 13
    .line 14
    iput-object p9, p0, Ly77;->n:Lni0;

    .line 15
    .line 16
    iput-object p10, p0, Ly77;->o:Lni0;

    .line 17
    .line 18
    iput p11, p0, Ly77;->p:F

    .line 19
    .line 20
    iput p12, p0, Ly77;->q:F

    .line 21
    .line 22
    iput p13, p0, Ly77;->r:F

    .line 23
    .line 24
    iput-object p14, p0, Ly77;->s:Lox3;

    .line 25
    .line 26
    iput-boolean p15, p0, Ly77;->t:Z

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Ly77;->u:Lgo1;

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Ly77;->v:I

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Ly77;->w:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lek0;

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
    iget v1, v0, Ly77;->v:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Ly77;->w:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Ly77;->i:Ljava/lang/String;

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    iget-wide v1, v0, Ly77;->j:J

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    iget-wide v3, v0, Ly77;->k:J

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Ly77;->l:Ljava/lang/String;

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Ly77;->m:J

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Ly77;->n:Lni0;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Ly77;->o:Lni0;

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget v10, v0, Ly77;->p:F

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget v11, v0, Ly77;->q:F

    .line 53
    .line 54
    move-object v13, v12

    .line 55
    iget v12, v0, Ly77;->r:F

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget-object v13, v0, Ly77;->s:Lox3;

    .line 59
    .line 60
    move-object v15, v14

    .line 61
    iget-boolean v14, v0, Ly77;->t:Z

    .line 62
    .line 63
    iget-object v0, v0, Ly77;->u:Lgo1;

    .line 64
    .line 65
    move-object/from16 v19, v15

    .line 66
    .line 67
    move-object v15, v0

    .line 68
    move-object/from16 v0, v19

    .line 69
    .line 70
    invoke-static/range {v0 .. v18}, Lax5;->j(Ljava/lang/String;JJLjava/lang/String;JLni0;Lni0;FFFLox3;ZLgo1;Lek0;II)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ldu7;->a:Ldu7;

    .line 74
    .line 75
    return-object v0
.end method
