.class public final synthetic Lzg1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lfp0;

.field public final synthetic j:Lqd4;

.field public final synthetic k:Z

.field public final synthetic l:Landroid/content/res/Resources;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Llb7;

.field public final synthetic r:Lu56;


# direct methods
.method public synthetic constructor <init>(Lfp0;Lqd4;ZLandroid/content/res/Resources;Lqd4;Landroid/content/Context;Ljava/lang/String;ZLlb7;Lu56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg1;->i:Lfp0;

    .line 5
    .line 6
    iput-object p2, p0, Lzg1;->j:Lqd4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzg1;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzg1;->l:Landroid/content/res/Resources;

    .line 11
    .line 12
    iput-object p5, p0, Lzg1;->m:Lqd4;

    .line 13
    .line 14
    iput-object p6, p0, Lzg1;->n:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lzg1;->o:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lzg1;->p:Z

    .line 19
    .line 20
    iput-object p9, p0, Lzg1;->q:Llb7;

    .line 21
    .line 22
    iput-object p10, p0, Lzg1;->r:Lu56;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v10, p0, Lzg1;->j:Lqd4;

    .line 2
    .line 3
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v10, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljh1;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    iget-boolean v1, p0, Lzg1;->k:Z

    .line 24
    .line 25
    iget-object v2, p0, Lzg1;->l:Landroid/content/res/Resources;

    .line 26
    .line 27
    iget-object v3, p0, Lzg1;->m:Lqd4;

    .line 28
    .line 29
    iget-object v4, p0, Lzg1;->n:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v5, p0, Lzg1;->o:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v6, p0, Lzg1;->p:Z

    .line 34
    .line 35
    iget-object v7, p0, Lzg1;->i:Lfp0;

    .line 36
    .line 37
    iget-object v8, p0, Lzg1;->q:Llb7;

    .line 38
    .line 39
    iget-object v9, p0, Lzg1;->r:Lu56;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v11}, Ljh1;-><init>(ZLandroid/content/res/Resources;Lqd4;Landroid/content/Context;Ljava/lang/String;ZLfp0;Llb7;Lu56;Lqd4;Lbn0;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v7, v1, v1, v0, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 50
    .line 51
    return-object p0
.end method
