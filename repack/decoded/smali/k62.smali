.class public final enum Lk62;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final j:Ldb1;

.field public static final enum k:Lk62;

.field public static final enum l:Lk62;

.field public static final synthetic m:[Lk62;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk62;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "STOCK_RESTORED"

    .line 5
    .line 6
    const-string v3, "EXACT_STOCK"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lk62;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lk62;->k:Lk62;

    .line 12
    .line 13
    new-instance v1, Lk62;

    .line 14
    .line 15
    const-string v2, "OWNED_WRITES_REMOVED"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v3, v2, v2}, Lk62;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lk62;->l:Lk62;

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lk62;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lk62;->m:[Lk62;

    .line 28
    .line 29
    new-instance v0, Ldb1;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ldb1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lk62;->j:Ldb1;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lk62;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk62;
    .locals 1

    .line 1
    const-class v0, Lk62;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk62;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk62;
    .locals 1

    .line 1
    sget-object v0, Lk62;->m:[Lk62;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk62;

    .line 8
    .line 9
    return-object v0
.end method
