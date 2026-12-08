.class public final Lmc6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldq2;


# static fields
.field public static final a:Lmc6;

.field public static final b:Li25;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmc6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmc6;->a:Lmc6;

    .line 7
    .line 8
    new-instance v0, Li25;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lh25;->m:Lh25;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Li25;-><init>(Ljava/lang/String;Lh25;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmc6;->b:Li25;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lpr0;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lmc6;->b:Li25;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lbc6;->v(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
