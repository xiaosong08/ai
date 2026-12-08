.class public final synthetic Lad;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lln4;

.field public final synthetic j:Z

.field public final synthetic k:Lnd5;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lox3;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Lln4;ZLnd5;ZJFLox3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad;->i:Lln4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lad;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lad;->k:Lnd5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lad;->l:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lad;->m:J

    .line 13
    .line 14
    iput p7, p0, Lad;->n:F

    .line 15
    .line 16
    iput-object p8, p0, Lad;->o:Lox3;

    .line 17
    .line 18
    iput p9, p0, Lad;->p:I

    .line 19
    .line 20
    iput-byte p10, p0, Lad;->q:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lad;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lad;->i:Lln4;

    .line 18
    .line 19
    iget-boolean v1, p0, Lad;->j:Z

    .line 20
    .line 21
    iget-object v2, p0, Lad;->k:Lnd5;

    .line 22
    .line 23
    iget-boolean v3, p0, Lad;->l:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lad;->m:J

    .line 26
    .line 27
    iget v6, p0, Lad;->n:F

    .line 28
    .line 29
    iget-object v7, p0, Lad;->o:Lox3;

    .line 30
    .line 31
    iget-byte v10, p0, Lad;->q:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lfa7;->u(Lln4;ZLnd5;ZJFLox3;Lek0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldu7;->a:Ldu7;

    .line 37
    .line 38
    return-object p0
.end method
