.class public final synthetic Ld68;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Ln48;

.field public final synthetic k:Lco1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(ZLn48;Lco1;Lrn1;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld68;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Ld68;->j:Ln48;

    .line 7
    .line 8
    iput-object p3, p0, Ld68;->k:Lco1;

    .line 9
    .line 10
    iput-object p4, p0, Ld68;->l:Lrn1;

    .line 11
    .line 12
    iput-object p5, p0, Ld68;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ld68;->n:Ljava/util/List;

    .line 15
    .line 16
    iput-byte p8, p0, Ld68;->o:B

    .line 17
    .line 18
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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lax3;->i0(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-boolean v0, p0, Ld68;->i:Z

    .line 16
    .line 17
    iget-object v1, p0, Ld68;->j:Ln48;

    .line 18
    .line 19
    iget-object v2, p0, Ld68;->k:Lco1;

    .line 20
    .line 21
    iget-object v3, p0, Ld68;->l:Lrn1;

    .line 22
    .line 23
    iget-object v4, p0, Ld68;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Ld68;->n:Ljava/util/List;

    .line 26
    .line 27
    iget-byte v8, p0, Ld68;->o:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lxp7;->g(ZLn48;Lco1;Lrn1;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldu7;->a:Ldu7;

    .line 33
    .line 34
    return-object p0
.end method
