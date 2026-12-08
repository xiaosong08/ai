.class public final synthetic Lza6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:B

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lox3;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza6;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lza6;->j:Lox3;

    .line 7
    .line 8
    iput-wide p3, p0, Lza6;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lza6;->l:J

    .line 11
    .line 12
    iput-byte p7, p0, Lza6;->m:B

    .line 13
    .line 14
    iput-byte p8, p0, Lza6;->n:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-byte p1, p0, Lza6;->m:B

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
    iget-object v0, p0, Lza6;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lza6;->j:Lox3;

    .line 20
    .line 21
    iget-wide v2, p0, Lza6;->k:J

    .line 22
    .line 23
    iget-wide v4, p0, Lza6;->l:J

    .line 24
    .line 25
    iget-byte v8, p0, Lza6;->n:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lax5;->k(Ljava/lang/String;Lox3;JJLek0;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldu7;->a:Ldu7;

    .line 31
    .line 32
    return-object p0
.end method
