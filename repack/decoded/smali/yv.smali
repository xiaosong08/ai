.class public final synthetic Lyv;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lox3;

.field public final synthetic k:Lg17;

.field public final synthetic l:B

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lox3;Lg17;IZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyv;->j:Lox3;

    .line 7
    .line 8
    iput-object p3, p0, Lyv;->k:Lg17;

    .line 9
    .line 10
    iput-byte p4, p0, Lyv;->l:B

    .line 11
    .line 12
    iput-boolean p5, p0, Lyv;->m:Z

    .line 13
    .line 14
    iput p6, p0, Lyv;->n:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lyv;->o:Z

    .line 17
    .line 18
    iput p8, p0, Lyv;->p:I

    .line 19
    .line 20
    iput-short p9, p0, Lyv;->q:S

    .line 21
    .line 22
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
    iget p1, p0, Lyv;->p:I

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
    iget-object v0, p0, Lyv;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lyv;->j:Lox3;

    .line 20
    .line 21
    iget-object v2, p0, Lyv;->k:Lg17;

    .line 22
    .line 23
    iget-byte v3, p0, Lyv;->l:B

    .line 24
    .line 25
    iget-boolean v4, p0, Lyv;->m:Z

    .line 26
    .line 27
    iget v5, p0, Lyv;->n:I

    .line 28
    .line 29
    iget-boolean v6, p0, Lyv;->o:Z

    .line 30
    .line 31
    iget-short v9, p0, Lyv;->q:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lyh3;->f(Ljava/lang/String;Lox3;Lg17;IZIILek0;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldu7;->a:Ldu7;

    .line 37
    .line 38
    return-object p0
.end method
