.class public final enum Lnd2;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final l:Ldb1;

.field public static final m:Lnd2;

.field public static final enum n:Lnd2;

.field public static final enum o:Lnd2;

.field public static final synthetic p:[Lnd2;

.field public static final synthetic q:Lm81;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ln48;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnd2;

    .line 2
    .line 3
    sget-object v4, Ln48;->k:Ln48;

    .line 4
    .line 5
    const-string v5, "MapleSU_Ultra"

    .line 6
    .line 7
    const-string v1, "ULTRA"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "ultra"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lnd2;-><init>(Ljava/lang/String;ILjava/lang/String;Ln48;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnd2;->n:Lnd2;

    .line 16
    .line 17
    new-instance v1, Lnd2;

    .line 18
    .line 19
    sget-object v5, Ln48;->l:Ln48;

    .line 20
    .line 21
    const-string v6, "MapleSU_Normal"

    .line 22
    .line 23
    const-string v2, "NORMAL"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "normal"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lnd2;-><init>(Ljava/lang/String;ILjava/lang/String;Ln48;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lnd2;->o:Lnd2;

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Lnd2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lnd2;->p:[Lnd2;

    .line 38
    .line 39
    new-instance v2, Lm81;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lm81;-><init>([Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lnd2;->q:Lm81;

    .line 45
    .line 46
    new-instance v1, Ldb1;

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ldb1;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lnd2;->l:Ldb1;

    .line 54
    .line 55
    sput-object v0, Lnd2;->m:Lnd2;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ln48;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnd2;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lnd2;->j:Ln48;

    .line 7
    .line 8
    iput-object p5, p0, Lnd2;->k:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnd2;
    .locals 1

    .line 1
    const-class v0, Lnd2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnd2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnd2;
    .locals 1

    .line 1
    sget-object v0, Lnd2;->p:[Lnd2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnd2;

    .line 8
    .line 9
    return-object v0
.end method
