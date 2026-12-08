.class public final enum Lx12;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum j:Lx12;

.field public static final enum k:Lx12;

.field public static final enum l:Lx12;

.field public static final enum m:Lx12;

.field public static final enum n:Lx12;

.field public static final synthetic o:[Lx12;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lx12;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "HOST_INVALID_PACKAGE"

    .line 5
    .line 6
    const-string v3, "INVALID_PACKAGE"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lx12;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lx12;->j:Lx12;

    .line 12
    .line 13
    new-instance v1, Lx12;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "HOST_SELF"

    .line 17
    .line 18
    const-string v4, "SELF"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lx12;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lx12;->k:Lx12;

    .line 24
    .line 25
    new-instance v2, Lx12;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "HOST_SYSTEM_APP"

    .line 29
    .line 30
    const-string v5, "SYSTEM_APP"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lx12;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lx12;->l:Lx12;

    .line 36
    .line 37
    new-instance v3, Lx12;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "HOST_NO_ARM64"

    .line 41
    .line 42
    const-string v6, "NO_ARM64"

    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lx12;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lx12;->m:Lx12;

    .line 48
    .line 49
    new-instance v4, Lx12;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "HOST_NO_NATIVE_LIB"

    .line 53
    .line 54
    const-string v7, "NO_NATIVE_LIB"

    .line 55
    .line 56
    invoke-direct {v4, v5, v7, v6}, Lx12;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lx12;->n:Lx12;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lx12;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lx12;->o:[Lx12;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lx12;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx12;
    .locals 1

    .line 1
    const-class v0, Lx12;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx12;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx12;
    .locals 1

    .line 1
    sget-object v0, Lx12;->o:[Lx12;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx12;

    .line 8
    .line 9
    return-object v0
.end method
