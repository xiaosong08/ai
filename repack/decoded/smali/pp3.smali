.class public final enum Lpp3;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum j:Lpp3;

.field public static final enum k:Lpp3;

.field public static final enum l:Lpp3;

.field public static final synthetic m:[Lpp3;


# instance fields
.field public final i:Ltp3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpp3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ltp3;->t:Ltp3;

    .line 5
    .line 6
    const-string v3, "VERIFIED"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpp3;-><init>(Ljava/lang/String;ILtp3;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpp3;->j:Lpp3;

    .line 12
    .line 13
    new-instance v1, Lpp3;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    sget-object v3, Ltp3;->u:Ltp3;

    .line 17
    .line 18
    const-string v4, "FAILED"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lpp3;-><init>(Ljava/lang/String;ILtp3;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lpp3;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    sget-object v4, Ltp3;->v:Ltp3;

    .line 27
    .line 28
    const-string v5, "ROLLED_BACK"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, Lpp3;-><init>(Ljava/lang/String;ILtp3;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lpp3;->k:Lpp3;

    .line 34
    .line 35
    new-instance v3, Lpp3;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    sget-object v5, Ltp3;->w:Ltp3;

    .line 39
    .line 40
    const-string v6, "RECOVERY_REQUIRED"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lpp3;-><init>(Ljava/lang/String;ILtp3;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lpp3;->l:Lpp3;

    .line 46
    .line 47
    filled-new-array {v0, v1, v2, v3}, [Lpp3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lpp3;->m:[Lpp3;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILtp3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpp3;->i:Ltp3;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpp3;
    .locals 1

    .line 1
    const-class v0, Lpp3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpp3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpp3;
    .locals 1

    .line 1
    sget-object v0, Lpp3;->m:[Lpp3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpp3;

    .line 8
    .line 9
    return-object v0
.end method
