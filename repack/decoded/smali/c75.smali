.class public final synthetic Lc75;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lox3;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZLox3;ZJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lc75;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lc75;->j:Lox3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc75;->k:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lc75;->l:J

    .line 11
    .line 12
    iput p6, p0, Lc75;->m:F

    .line 13
    .line 14
    iput p7, p0, Lc75;->n:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lc75;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Lc75;->i:Z

    .line 18
    .line 19
    iget-object v1, p0, Lc75;->j:Lox3;

    .line 20
    .line 21
    iget-boolean v2, p0, Lc75;->k:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lc75;->l:J

    .line 24
    .line 25
    iget v5, p0, Lc75;->m:F

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lzz3;->f(ZLox3;ZJFLek0;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    return-object p0
.end method
