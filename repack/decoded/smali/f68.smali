.class public final synthetic Lf68;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lox3;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLrn1;Lox3;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf68;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf68;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lf68;->k:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Lf68;->l:Lox3;

    .line 11
    .line 12
    iput-object p5, p0, Lf68;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lf68;->n:I

    .line 15
    .line 16
    iput-byte p7, p0, Lf68;->o:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lf68;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lf68;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lf68;->j:Z

    .line 20
    .line 21
    iget-object v2, p0, Lf68;->k:Lrn1;

    .line 22
    .line 23
    iget-object v3, p0, Lf68;->l:Lox3;

    .line 24
    .line 25
    iget-object v4, p0, Lf68;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-byte v7, p0, Lf68;->o:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lxp7;->f(Ljava/lang/String;ZLrn1;Lox3;Ljava/lang/String;Lek0;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldu7;->a:Ldu7;

    .line 33
    .line 34
    return-object p0
.end method
