.class public final synthetic Lft2;
.super Lk4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Lco1;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljp6;

.field public final synthetic D:Leb5;

.field public final synthetic E:Ljava/util/Collection;

.field public final synthetic p:Landroid/net/Uri;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lco1;

.field public final synthetic s:Lnd2;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/net/Uri;

.field public final synthetic v:Landroid/os/Bundle;

.field public final synthetic w:Lco1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lab5;

.field public final synthetic z:Lps2;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lco1;Lnd2;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lco1;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft2;->p:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lft2;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lft2;->r:Lco1;

    .line 6
    .line 7
    iput-object p4, p0, Lft2;->s:Lnd2;

    .line 8
    .line 9
    iput-object p5, p0, Lft2;->t:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lft2;->u:Landroid/net/Uri;

    .line 12
    .line 13
    iput-object p7, p0, Lft2;->v:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object p8, p0, Lft2;->w:Lco1;

    .line 16
    .line 17
    iput-object p9, p0, Lft2;->x:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lft2;->y:Lab5;

    .line 20
    .line 21
    iput-object p11, p0, Lft2;->z:Lps2;

    .line 22
    .line 23
    iput-object p12, p0, Lft2;->A:Lco1;

    .line 24
    .line 25
    iput-object p13, p0, Lft2;->B:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p14, p0, Lft2;->C:Ljp6;

    .line 28
    .line 29
    iput-object p15, p0, Lft2;->D:Leb5;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lft2;->E:Ljava/util/Collection;

    .line 34
    .line 35
    const/4 p7, 0x0

    .line 36
    sget-object p3, Lf80;->NO_RECEIVER:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    const-class p4, Lji2;

    .line 40
    .line 41
    const-string p5, "buildPatched"

    .line 42
    .line 43
    const-string p6, "installStockTarget$lambda$2$buildPatched(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ldev/maplesu/manager/installer/InstallTargetMode;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/maplesu/manager/ksu/KsuBootPatchOptions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Collection;Ljava/io/File;Ldev/maplesu/manager/ultrakernel/UltraKernelDeploymentNamespace;Ldev/maplesu/image/UltraInitBootProducer$Artifact;)Ldev/maplesu/manager/installer/InstallCandidateImage;"

    .line 44
    .line 45
    move-object p1, p0

    .line 46
    invoke-direct/range {p1 .. p7}, Lk4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Ljava/io/File;

    .line 6
    .line 7
    move-object/from16 v18, p2

    .line 8
    .line 9
    check-cast v18, Llh7;

    .line 10
    .line 11
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lft2;->E:Ljava/util/Collection;

    .line 15
    .line 16
    const/high16 v19, 0x40000

    .line 17
    .line 18
    move-object/from16 v16, v1

    .line 19
    .line 20
    iget-object v1, v0, Lft2;->p:Landroid/net/Uri;

    .line 21
    .line 22
    iget-object v2, v0, Lft2;->q:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lft2;->r:Lco1;

    .line 25
    .line 26
    iget-object v4, v0, Lft2;->s:Lnd2;

    .line 27
    .line 28
    iget-object v5, v0, Lft2;->t:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v0, Lft2;->u:Landroid/net/Uri;

    .line 31
    .line 32
    iget-object v7, v0, Lft2;->v:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-object v8, v0, Lft2;->w:Lco1;

    .line 35
    .line 36
    iget-object v9, v0, Lft2;->x:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v0, Lft2;->y:Lab5;

    .line 39
    .line 40
    iget-object v11, v0, Lft2;->z:Lps2;

    .line 41
    .line 42
    iget-object v12, v0, Lft2;->A:Lco1;

    .line 43
    .line 44
    iget-object v13, v0, Lft2;->B:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v14, v0, Lft2;->C:Ljp6;

    .line 47
    .line 48
    iget-object v15, v0, Lft2;->D:Leb5;

    .line 49
    .line 50
    invoke-static/range {v1 .. v19}, Lit2;->s(Landroid/net/Uri;Ljava/lang/String;Lco1;Lnd2;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lco1;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;Llh7;I)Lwa2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
