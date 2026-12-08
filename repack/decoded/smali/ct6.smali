.class public final synthetic Lct6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lfp0;

.field public final synthetic l:Lqd4;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lil0;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljk4;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkt6;

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZZLfp0;Lqd4;Lqd4;Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljk4;Ljava/lang/String;Lkt6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lct6;->i:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lct6;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lct6;->k:Lfp0;

    .line 9
    .line 10
    iput-object p4, p0, Lct6;->l:Lqd4;

    .line 11
    .line 12
    iput-object p5, p0, Lct6;->m:Lqd4;

    .line 13
    .line 14
    iput-object p6, p0, Lct6;->n:Lil0;

    .line 15
    .line 16
    iput-object p7, p0, Lct6;->o:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lct6;->p:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lct6;->q:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lct6;->r:Ljk4;

    .line 23
    .line 24
    iput-object p11, p0, Lct6;->s:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lct6;->t:Lkt6;

    .line 27
    .line 28
    iput-object p13, p0, Lct6;->u:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lct6;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lct6;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v8, p0, Lct6;->l:Lqd4;

    .line 10
    .line 11
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v11, p0, Lct6;->m:Lqd4;

    .line 24
    .line 25
    invoke-interface {v11}, Lha6;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {v11, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lch2;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    iget-object v2, p0, Lct6;->n:Lil0;

    .line 46
    .line 47
    iget-object v3, p0, Lct6;->o:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lct6;->p:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lct6;->q:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lct6;->r:Ljk4;

    .line 54
    .line 55
    iget-object v7, p0, Lct6;->s:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, p0, Lct6;->t:Lkt6;

    .line 58
    .line 59
    iget-object v10, p0, Lct6;->u:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljk4;Ljava/lang/String;Lqd4;Lkt6;Landroid/content/Context;Lqd4;Lbn0;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    iget-object p0, p0, Lct6;->k:Lfp0;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {p0, v2, v2, v1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 72
    .line 73
    return-object p0
.end method
