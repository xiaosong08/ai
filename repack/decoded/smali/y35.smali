.class public final synthetic Ly35;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lrn1;Lox3;JFJIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly35;->i:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, Ly35;->j:Lox3;

    .line 7
    .line 8
    iput-wide p3, p0, Ly35;->k:J

    .line 9
    .line 10
    iput p5, p0, Ly35;->l:F

    .line 11
    .line 12
    iput-wide p6, p0, Ly35;->m:J

    .line 13
    .line 14
    iput-boolean p8, p0, Ly35;->n:Z

    .line 15
    .line 16
    iput p9, p0, Ly35;->o:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/16 p1, 0xc31

    .line 10
    .line 11
    invoke-static {p1}, Lax3;->i0(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Ly35;->i:Lrn1;

    .line 16
    .line 17
    iget-object v1, p0, Ly35;->j:Lox3;

    .line 18
    .line 19
    iget-wide v2, p0, Ly35;->k:J

    .line 20
    .line 21
    iget v4, p0, Ly35;->l:F

    .line 22
    .line 23
    iget-wide v5, p0, Ly35;->m:J

    .line 24
    .line 25
    iget-boolean v7, p0, Ly35;->n:Z

    .line 26
    .line 27
    iget v8, p0, Ly35;->o:F

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lg45;->b(Lrn1;Lox3;JFJIFLek0;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldu7;->a:Ldu7;

    .line 33
    .line 34
    return-object p0
.end method
