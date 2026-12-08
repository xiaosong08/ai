.class public final synthetic Li5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lfr1;

.field public final synthetic j:J

.field public final synthetic k:Lox3;

.field public final synthetic l:I

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lfr1;JLox3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5;->i:Lfr1;

    .line 5
    .line 6
    iput-wide p2, p0, Li5;->j:J

    .line 7
    .line 8
    iput-object p4, p0, Li5;->k:Lox3;

    .line 9
    .line 10
    iput p5, p0, Li5;->l:I

    .line 11
    .line 12
    iput-byte p6, p0, Li5;->m:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Li5;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Li5;->i:Lfr1;

    .line 18
    .line 19
    iget-wide v1, p0, Li5;->j:J

    .line 20
    .line 21
    iget-object v3, p0, Li5;->k:Lox3;

    .line 22
    .line 23
    iget-byte v6, p0, Li5;->m:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, La6;->e(Lfr1;JLox3;Lek0;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldu7;->a:Ldu7;

    .line 29
    .line 30
    return-object p0
.end method
