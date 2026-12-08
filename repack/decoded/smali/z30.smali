.class public final synthetic Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lly4;

.field public final synthetic j:Lrm3;

.field public final synthetic k:Lym3;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:La40;


# direct methods
.method public synthetic constructor <init>(Lly4;Lrm3;Lym3;IILa40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz30;->i:Lly4;

    .line 5
    .line 6
    iput-object p2, p0, Lz30;->j:Lrm3;

    .line 7
    .line 8
    iput-object p3, p0, Lz30;->k:Lym3;

    .line 9
    .line 10
    iput p4, p0, Lz30;->l:I

    .line 11
    .line 12
    iput p5, p0, Lz30;->m:I

    .line 13
    .line 14
    iput-object p6, p0, Lz30;->n:La40;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lky4;

    .line 3
    .line 4
    iget-object p1, p0, Lz30;->k:Lym3;

    .line 5
    .line 6
    invoke-interface {p1}, Lci2;->getLayoutDirection()Lox2;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lz30;->n:La40;

    .line 11
    .line 12
    iget-object v6, p1, La40;->a:Lw6;

    .line 13
    .line 14
    iget-object v1, p0, Lz30;->i:Lly4;

    .line 15
    .line 16
    iget-object v2, p0, Lz30;->j:Lrm3;

    .line 17
    .line 18
    iget v4, p0, Lz30;->l:I

    .line 19
    .line 20
    iget v5, p0, Lz30;->m:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Ly30;->d(Lky4;Lly4;Lrm3;Lox2;IILw6;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    return-object p0
.end method
