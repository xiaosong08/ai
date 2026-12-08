.class public final synthetic Ljf7;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lld7;

.field public final synthetic j:Lms3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Lpw3;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lms3;Lpw3;Lld7;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ljf7;->i:Lld7;

    .line 2
    .line 3
    iput-object p1, p0, Ljf7;->j:Lms3;

    .line 4
    .line 5
    iput-object p6, p0, Ljf7;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Ljf7;->l:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p2, p0, Ljf7;->m:Lpw3;

    .line 10
    .line 11
    iput-object p4, p0, Ljf7;->n:Landroid/content/Context;

    .line 12
    .line 13
    const-string p4, "ensure$lifecycleCurrent(Lkotlin/jvm/functions/Function0;Ldev/maplesu/manager/workmode/ModeActivation;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)Z"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-class p2, Lji2;

    .line 18
    .line 19
    const-string p3, "lifecycleCurrent"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Ljf7;->m:Lpw3;

    .line 2
    .line 3
    iget-object v3, p0, Ljf7;->n:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Ljf7;->j:Lms3;

    .line 6
    .line 7
    iget-object v2, p0, Ljf7;->i:Lld7;

    .line 8
    .line 9
    iget-object v4, p0, Ljf7;->l:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v5, p0, Ljf7;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lyh3;->u(Lms3;Lpw3;Lld7;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
