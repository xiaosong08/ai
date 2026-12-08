.class public final synthetic La77;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lxz5;

.field public final synthetic m:Z

.field public final synthetic n:Lrn1;

.field public final synthetic o:Ltc4;

.field public final synthetic p:Lni0;

.field public final synthetic q:I

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Lox3;JJLxz5;ZLrn1;Ltc4;Lni0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La77;->i:Lox3;

    .line 5
    .line 6
    iput-wide p2, p0, La77;->j:J

    .line 7
    .line 8
    iput-wide p4, p0, La77;->k:J

    .line 9
    .line 10
    iput-object p6, p0, La77;->l:Lxz5;

    .line 11
    .line 12
    iput-boolean p7, p0, La77;->m:Z

    .line 13
    .line 14
    iput-object p8, p0, La77;->n:Lrn1;

    .line 15
    .line 16
    iput-object p9, p0, La77;->o:Ltc4;

    .line 17
    .line 18
    iput-object p10, p0, La77;->p:Lni0;

    .line 19
    .line 20
    iput p11, p0, La77;->q:I

    .line 21
    .line 22
    iput-short p12, p0, La77;->r:S

    .line 23
    .line 24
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
    iget p1, p0, La77;->q:I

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
    iget-object v0, p0, La77;->i:Lox3;

    .line 18
    .line 19
    iget-wide v1, p0, La77;->j:J

    .line 20
    .line 21
    iget-wide v3, p0, La77;->k:J

    .line 22
    .line 23
    iget-object v5, p0, La77;->l:Lxz5;

    .line 24
    .line 25
    iget-boolean v6, p0, La77;->m:Z

    .line 26
    .line 27
    iget-object v7, p0, La77;->n:Lrn1;

    .line 28
    .line 29
    iget-object v8, p0, La77;->o:Ltc4;

    .line 30
    .line 31
    iget-object v9, p0, La77;->p:Lni0;

    .line 32
    .line 33
    iget-short v12, p0, La77;->r:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lly3;->c(Lox3;JJLxz5;ZLrn1;Ltc4;Lni0;Lek0;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldu7;->a:Ldu7;

    .line 39
    .line 40
    return-object p0
.end method
