.class public final synthetic Lju1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lrn1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lni0;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;ZZLni0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju1;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lju1;->j:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Lju1;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lju1;->l:Lrn1;

    .line 11
    .line 12
    iput-object p5, p0, Lju1;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lju1;->n:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lju1;->o:Z

    .line 17
    .line 18
    iput-object p8, p0, Lju1;->p:Lni0;

    .line 19
    .line 20
    iput p9, p0, Lju1;->q:I

    .line 21
    .line 22
    iput-byte p10, p0, Lju1;->r:B

    .line 23
    .line 24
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
    iget p1, p0, Lju1;->q:I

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
    iget-object v0, p0, Lju1;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lju1;->j:Lrn1;

    .line 20
    .line 21
    iget-object v2, p0, Lju1;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lju1;->l:Lrn1;

    .line 24
    .line 25
    iget-object v4, p0, Lju1;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, p0, Lju1;->n:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lju1;->o:Z

    .line 30
    .line 31
    iget-object v7, p0, Lju1;->p:Lni0;

    .line 32
    .line 33
    iget-byte v10, p0, Lju1;->r:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lab0;->f(Ljava/lang/String;Lrn1;Ljava/lang/String;Lrn1;Ljava/lang/String;ZZLni0;Lek0;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldu7;->a:Ldu7;

    .line 39
    .line 40
    return-object p0
.end method
