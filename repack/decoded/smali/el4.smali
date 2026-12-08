.class public final Lel4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljk6;


# static fields
.field public static final a:Lel4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lel4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lel4;->a:Lel4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NONE"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Loq;)Ler3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ler3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {p0, v0, v1, v2, p1}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
