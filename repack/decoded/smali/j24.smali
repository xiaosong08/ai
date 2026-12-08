.class public final synthetic Lj24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lo62;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lrn1;

.field public final synthetic n:Z

.field public final synthetic o:Lrn1;

.field public final synthetic p:S

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lo62;JJLrn1;ZLrn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj24;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj24;->j:Lo62;

    .line 7
    .line 8
    iput-wide p3, p0, Lj24;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lj24;->l:J

    .line 11
    .line 12
    iput-object p7, p0, Lj24;->m:Lrn1;

    .line 13
    .line 14
    iput-boolean p8, p0, Lj24;->n:Z

    .line 15
    .line 16
    iput-object p9, p0, Lj24;->o:Lrn1;

    .line 17
    .line 18
    iput-short p10, p0, Lj24;->p:S

    .line 19
    .line 20
    iput-byte p11, p0, Lj24;->q:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lj24;->p:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lj24;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lj24;->j:Lo62;

    .line 20
    .line 21
    iget-wide v2, p0, Lj24;->k:J

    .line 22
    .line 23
    iget-wide v4, p0, Lj24;->l:J

    .line 24
    .line 25
    iget-object v6, p0, Lj24;->m:Lrn1;

    .line 26
    .line 27
    iget-boolean v7, p0, Lj24;->n:Z

    .line 28
    .line 29
    iget-object v8, p0, Lj24;->o:Lrn1;

    .line 30
    .line 31
    iget-byte v11, p0, Lj24;->q:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Ljr0;->k(Ljava/lang/String;Lo62;JJLrn1;ZLrn1;Lek0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldu7;->a:Ldu7;

    .line 37
    .line 38
    return-object p0
.end method
