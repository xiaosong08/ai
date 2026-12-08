.class public final enum Lbd5;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final i:Lq85;

.field public static final enum j:Lbd5;

.field public static final enum k:Lbd5;

.field public static final enum l:Lbd5;

.field public static final synthetic m:[Lbd5;

.field public static final synthetic n:Lm81;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbd5;

    .line 2
    .line 3
    const-string v1, "UPDATED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbd5;->j:Lbd5;

    .line 10
    .line 11
    new-instance v1, Lbd5;

    .line 12
    .line 13
    const-string v2, "NAME"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbd5;->k:Lbd5;

    .line 20
    .line 21
    new-instance v2, Lbd5;

    .line 22
    .line 23
    const-string v3, "STARS"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbd5;->l:Lbd5;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lbd5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lbd5;->m:[Lbd5;

    .line 36
    .line 37
    new-instance v1, Lm81;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lm81;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lbd5;->n:Lm81;

    .line 43
    .line 44
    new-instance v0, Lq85;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Lq85;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lbd5;->i:Lq85;

    .line 51
    .line 52
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbd5;
    .locals 1

    .line 1
    const-class v0, Lbd5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbd5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbd5;
    .locals 1

    .line 1
    sget-object v0, Lbd5;->m:[Lbd5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbd5;

    .line 8
    .line 9
    return-object v0
.end method
