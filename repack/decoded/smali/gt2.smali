.class public final synthetic Lgt2;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lnd2;

.field public final synthetic j:Ley7;

.field public final synthetic k:Lco1;

.field public final synthetic l:Lq23;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lco1;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/net/Uri;

.field public final synthetic r:Landroid/os/Bundle;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lab5;

.field public final synthetic u:Lps2;

.field public final synthetic v:Lco1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljp6;

.field public final synthetic y:Leb5;

.field public final synthetic z:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lnd2;Ley7;Lco1;Lq23;Landroid/net/Uri;Ljava/lang/String;Lco1;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt2;->i:Lnd2;

    .line 2
    .line 3
    iput-object p2, p0, Lgt2;->j:Ley7;

    .line 4
    .line 5
    iput-object p3, p0, Lgt2;->k:Lco1;

    .line 6
    .line 7
    iput-object p4, p0, Lgt2;->l:Lq23;

    .line 8
    .line 9
    iput-object p5, p0, Lgt2;->m:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p6, p0, Lgt2;->n:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lgt2;->o:Lco1;

    .line 14
    .line 15
    iput-object p8, p0, Lgt2;->p:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lgt2;->q:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p10, p0, Lgt2;->r:Landroid/os/Bundle;

    .line 20
    .line 21
    iput-object p11, p0, Lgt2;->s:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lgt2;->t:Lab5;

    .line 24
    .line 25
    iput-object p13, p0, Lgt2;->u:Lps2;

    .line 26
    .line 27
    iput-object p14, p0, Lgt2;->v:Lco1;

    .line 28
    .line 29
    iput-object p15, p0, Lgt2;->w:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lgt2;->x:Ljp6;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lgt2;->y:Leb5;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lgt2;->z:Ljava/util/Collection;

    .line 42
    .line 43
    const-string p5, "installStockTarget$lambda$2$build(Ldev/maplesu/manager/installer/InstallTargetMode;Ldev/maplesu/manager/installer/VivoCompatibilityInputs;Lkotlin/jvm/functions/Function1;Ldev/maplesu/manager/installer/LenovoSigningSession;Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/maplesu/manager/ksu/KsuBootPatchOptions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Collection;Ljava/io/File;)Ldev/maplesu/manager/installer/InstallCandidateImage;"

    .line 44
    .line 45
    const/4 p6, 0x0

    .line 46
    const/4 p2, 0x1

    .line 47
    const-class p3, Lji2;

    .line 48
    .line 49
    const-string p4, "build"

    .line 50
    .line 51
    move-object p1, p0

    .line 52
    invoke-direct/range {p1 .. p6}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgt2;->y:Leb5;

    .line 11
    .line 12
    iget-object v2, v0, Lgt2;->z:Ljava/util/Collection;

    .line 13
    .line 14
    move-object/from16 v17, v1

    .line 15
    .line 16
    iget-object v1, v0, Lgt2;->i:Lnd2;

    .line 17
    .line 18
    move-object/from16 v18, v2

    .line 19
    .line 20
    iget-object v2, v0, Lgt2;->j:Ley7;

    .line 21
    .line 22
    iget-object v3, v0, Lgt2;->k:Lco1;

    .line 23
    .line 24
    iget-object v4, v0, Lgt2;->l:Lq23;

    .line 25
    .line 26
    iget-object v5, v0, Lgt2;->m:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v6, v0, Lgt2;->n:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v0, Lgt2;->o:Lco1;

    .line 31
    .line 32
    iget-object v8, v0, Lgt2;->p:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v9, v0, Lgt2;->q:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object v10, v0, Lgt2;->r:Landroid/os/Bundle;

    .line 37
    .line 38
    iget-object v11, v0, Lgt2;->s:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v12, v0, Lgt2;->t:Lab5;

    .line 41
    .line 42
    iget-object v13, v0, Lgt2;->u:Lps2;

    .line 43
    .line 44
    iget-object v14, v0, Lgt2;->v:Lco1;

    .line 45
    .line 46
    iget-object v15, v0, Lgt2;->w:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lgt2;->x:Ljp6;

    .line 49
    .line 50
    move-object/from16 v16, v0

    .line 51
    .line 52
    invoke-static/range {v1 .. v19}, Lit2;->q(Lnd2;Ley7;Lco1;Lq23;Landroid/net/Uri;Ljava/lang/String;Lco1;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;Lab5;Lps2;Lco1;Ljava/lang/String;Ljp6;Leb5;Ljava/util/Collection;Ljava/io/File;)Lwa2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
