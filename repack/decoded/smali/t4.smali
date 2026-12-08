.class public final enum Lt4;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum j:Lt4;

.field public static final enum k:Lt4;

.field public static final synthetic l:[Lt4;

.field public static final synthetic m:Lm81;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lt4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "author"

    .line 5
    .line 6
    const-string v3, "AUTHOR"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lt4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lt4;->j:Lt4;

    .line 12
    .line 13
    new-instance v1, Lt4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "thanks"

    .line 17
    .line 18
    const-string v4, "THANKS"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lt4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lt4;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-string v4, "beta"

    .line 27
    .line 28
    const-string v5, "BETA"

    .line 29
    .line 30
    invoke-direct {v2, v3, v5, v4}, Lt4;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lt4;->k:Lt4;

    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Lt4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lt4;->l:[Lt4;

    .line 40
    .line 41
    new-instance v1, Lm81;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lm81;-><init>([Ljava/lang/Enum;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lt4;->m:Lm81;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lt4;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt4;
    .locals 1

    .line 1
    const-class v0, Lt4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt4;
    .locals 1

    .line 1
    sget-object v0, Lt4;->l:[Lt4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt4;

    .line 8
    .line 9
    return-object v0
.end method
