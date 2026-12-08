.class public final synthetic Lb46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lco1;

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:Lod0;

.field public final synthetic n:Lrn1;

.field public final synthetic o:F

.field public final synthetic p:Ln36;

.field public final synthetic q:Lv36;

.field public final synthetic r:F

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(FLco1;Lox3;ZLod0;Lrn1;FLn36;Lv36;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb46;->i:F

    .line 5
    .line 6
    iput-object p2, p0, Lb46;->j:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Lb46;->k:Lox3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb46;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lb46;->m:Lod0;

    .line 13
    .line 14
    iput-object p6, p0, Lb46;->n:Lrn1;

    .line 15
    .line 16
    iput p7, p0, Lb46;->o:F

    .line 17
    .line 18
    iput-object p8, p0, Lb46;->p:Ln36;

    .line 19
    .line 20
    iput-object p9, p0, Lb46;->q:Lv36;

    .line 21
    .line 22
    iput p10, p0, Lb46;->r:F

    .line 23
    .line 24
    iput p11, p0, Lb46;->s:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb46;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v0, p0, Lb46;->i:F

    .line 18
    .line 19
    iget-object v1, p0, Lb46;->j:Lco1;

    .line 20
    .line 21
    iget-object v2, p0, Lb46;->k:Lox3;

    .line 22
    .line 23
    iget-boolean v3, p0, Lb46;->l:Z

    .line 24
    .line 25
    iget-object v4, p0, Lb46;->m:Lod0;

    .line 26
    .line 27
    iget-object v5, p0, Lb46;->n:Lrn1;

    .line 28
    .line 29
    iget v6, p0, Lb46;->o:F

    .line 30
    .line 31
    iget-object v7, p0, Lb46;->p:Ln36;

    .line 32
    .line 33
    iget-object v8, p0, Lb46;->q:Lv36;

    .line 34
    .line 35
    iget v9, p0, Lb46;->r:F

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ln46;->a(FLco1;Lox3;ZLod0;Lrn1;FLn36;Lv36;FLek0;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldu7;->a:Ldu7;

    .line 41
    .line 42
    return-object p0
.end method
