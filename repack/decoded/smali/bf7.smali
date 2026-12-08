.class public final synthetic Lbf7;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Lxr7;

.field public final synthetic k:Lms3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLxr7;Lms3;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbf7;->i:J

    .line 2
    .line 3
    iput-object p3, p0, Lbf7;->j:Lxr7;

    .line 4
    .line 5
    iput-object p4, p0, Lbf7;->k:Lms3;

    .line 6
    .line 7
    iput-object p5, p0, Lbf7;->l:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lbf7;->m:Landroid/content/Context;

    .line 10
    .line 11
    const-string p4, "checkInstalledKernel$current(JLkotlin/jvm/functions/Function0;Ldev/maplesu/manager/workmode/ModeActivation;Ljava/lang/String;Landroid/content/Context;)Z"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    const-class p2, Lji2;

    .line 16
    .line 17
    const-string p3, "current"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lbf7;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v5, p0, Lbf7;->m:Landroid/content/Context;

    .line 4
    .line 5
    iget-wide v0, p0, Lbf7;->i:J

    .line 6
    .line 7
    iget-object v2, p0, Lbf7;->j:Lxr7;

    .line 8
    .line 9
    iget-object v3, p0, Lbf7;->k:Lms3;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Ldf7;->c(JLxr7;Lms3;Ljava/lang/String;Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
