.class public final synthetic Lp52;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:Lox3;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lgo1;

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Lrn1;Lox3;ZZJFFFLgo1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp52;->i:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, Lp52;->j:Lox3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp52;->k:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lp52;->l:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lp52;->m:J

    .line 13
    .line 14
    iput p7, p0, Lp52;->n:F

    .line 15
    .line 16
    iput p8, p0, Lp52;->o:F

    .line 17
    .line 18
    iput p9, p0, Lp52;->p:F

    .line 19
    .line 20
    iput-object p10, p0, Lp52;->q:Lgo1;

    .line 21
    .line 22
    iput p11, p0, Lp52;->r:I

    .line 23
    .line 24
    iput-short p12, p0, Lp52;->s:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lp52;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lp52;->i:Lrn1;

    .line 18
    .line 19
    iget-object v1, p0, Lp52;->j:Lox3;

    .line 20
    .line 21
    iget-boolean v2, p0, Lp52;->k:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lp52;->l:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lp52;->m:J

    .line 26
    .line 27
    iget v6, p0, Lp52;->n:F

    .line 28
    .line 29
    iget v7, p0, Lp52;->o:F

    .line 30
    .line 31
    iget v8, p0, Lp52;->p:F

    .line 32
    .line 33
    iget-object v9, p0, Lp52;->q:Lgo1;

    .line 34
    .line 35
    iget-short v12, p0, Lp52;->s:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldu7;->a:Ldu7;

    .line 41
    .line 42
    return-object p0
.end method
