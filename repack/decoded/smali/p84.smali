.class public final synthetic Lp84;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lox3;

.field public final synthetic m:J

.field public final synthetic n:Lg17;

.field public final synthetic o:J

.field public final synthetic p:Lrv6;

.field public final synthetic q:Lco1;

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILox3;JLg17;JLrv6;Lco1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp84;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp84;->j:Z

    .line 7
    .line 8
    iput p3, p0, Lp84;->k:I

    .line 9
    .line 10
    iput-object p4, p0, Lp84;->l:Lox3;

    .line 11
    .line 12
    iput-wide p5, p0, Lp84;->m:J

    .line 13
    .line 14
    iput-object p7, p0, Lp84;->n:Lg17;

    .line 15
    .line 16
    iput-wide p8, p0, Lp84;->o:J

    .line 17
    .line 18
    iput-object p10, p0, Lp84;->p:Lrv6;

    .line 19
    .line 20
    iput-object p11, p0, Lp84;->q:Lco1;

    .line 21
    .line 22
    iput p12, p0, Lp84;->r:I

    .line 23
    .line 24
    iput-short p13, p0, Lp84;->s:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lek0;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lp84;->r:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lax3;->i0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lp84;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v1, p0, Lp84;->j:Z

    .line 22
    .line 23
    iget v2, p0, Lp84;->k:I

    .line 24
    .line 25
    iget-object v3, p0, Lp84;->l:Lox3;

    .line 26
    .line 27
    iget-wide v4, p0, Lp84;->m:J

    .line 28
    .line 29
    iget-object v6, p0, Lp84;->n:Lg17;

    .line 30
    .line 31
    iget-wide v7, p0, Lp84;->o:J

    .line 32
    .line 33
    iget-object v9, p0, Lp84;->p:Lrv6;

    .line 34
    .line 35
    iget-object v10, p0, Lp84;->q:Lco1;

    .line 36
    .line 37
    iget-short v13, p0, Lp84;->s:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lqx3;->a(Ljava/lang/String;ZILox3;JLg17;JLrv6;Lco1;Lek0;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldu7;->a:Ldu7;

    .line 43
    .line 44
    return-object p0
.end method
