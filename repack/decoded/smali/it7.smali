.class public final Lit7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwa3;


# static fields
.field public static final a:Lit7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lit7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lit7;->a:Lit7;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcc3;
    .locals 6

    .line 1
    new-instance v0, Lcc3;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const-string v3, "MODE_BACKEND_UNAVAILABLE"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final backup()Lfa3;
    .locals 2

    .line 1
    new-instance p0, Lfa3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lfa3;-><init>(Ljava/lang/Boolean;I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final bootEvidence()Lga3;
    .locals 0

    .line 1
    new-instance p0, Lga3;

    .line 2
    .line 3
    invoke-direct {p0}, Lga3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final mode()Lfb3;
    .locals 2

    .line 1
    new-instance p0, Lfb3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    invoke-direct {p0, v0, v0, v0, v1}, Lfb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final restorePlan()Ljava/util/List;
    .locals 0

    .line 1
    const-string p0, "restorePlan"

    .line 2
    .line 3
    invoke-static {p0}, Lit7;->a(Ljava/lang/String;)Lcc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final startDaemon()Lcc3;
    .locals 0

    .line 1
    const-string p0, "startDaemon"

    .line 2
    .line 3
    invoke-static {p0}, Lit7;->a(Ljava/lang/String;)Lcc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final stopDaemon()Lcc3;
    .locals 0

    .line 1
    const-string p0, "stopDaemon"

    .line 2
    .line 3
    invoke-static {p0}, Lit7;->a(Ljava/lang/String;)Lcc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
