.class public final synthetic Lon3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lkn3;

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lks4;

.field public final synthetic n:Lni0;

.field public final synthetic o:I

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Lkn3;Lox3;JFLks4;Lni0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon3;->i:Lkn3;

    .line 5
    .line 6
    iput-object p2, p0, Lon3;->j:Lox3;

    .line 7
    .line 8
    iput-wide p3, p0, Lon3;->k:J

    .line 9
    .line 10
    iput p5, p0, Lon3;->l:F

    .line 11
    .line 12
    iput-object p6, p0, Lon3;->m:Lks4;

    .line 13
    .line 14
    iput-object p7, p0, Lon3;->n:Lni0;

    .line 15
    .line 16
    iput p8, p0, Lon3;->o:I

    .line 17
    .line 18
    iput-short p9, p0, Lon3;->p:S

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lon3;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lon3;->i:Lkn3;

    .line 18
    .line 19
    iget-object v1, p0, Lon3;->j:Lox3;

    .line 20
    .line 21
    iget-wide v2, p0, Lon3;->k:J

    .line 22
    .line 23
    iget v4, p0, Lon3;->l:F

    .line 24
    .line 25
    iget-object v5, p0, Lon3;->m:Lks4;

    .line 26
    .line 27
    iget-object v6, p0, Lon3;->n:Lni0;

    .line 28
    .line 29
    iget-short v9, p0, Lon3;->p:S

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lsn3;->b(Lkn3;Lox3;JFLks4;Lni0;Lek0;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldu7;->a:Ldu7;

    .line 35
    .line 36
    return-object p0
.end method
