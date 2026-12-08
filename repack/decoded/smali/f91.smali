.class public final synthetic Lf91;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lms3;

.field public final synthetic k:Lpw3;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lms3;Lpw3;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lf91;->i:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lf91;->j:Lms3;

    .line 4
    .line 5
    iput-object p3, p0, Lf91;->k:Lpw3;

    .line 6
    .line 7
    iput-object p4, p0, Lf91;->l:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "freshUltraIdentity$current(Landroid/content/Context;Ldev/maplesu/manager/workmode/ModeActivation;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Z"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lji2;

    .line 14
    .line 15
    const-string v3, "current"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf91;->k:Lpw3;

    .line 2
    .line 3
    iget-object v1, p0, Lf91;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lf91;->i:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lf91;->j:Lms3;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lg91;->d(Landroid/content/Context;Lms3;Lpw3;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
