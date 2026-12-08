.class public final enum Lfe0;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final j:Lwo;

.field public static final enum k:Lfe0;

.field public static final enum l:Lfe0;

.field public static final enum m:Lfe0;

.field public static final enum n:Lfe0;

.field public static final enum o:Lfe0;

.field public static final enum p:Lfe0;

.field public static final synthetic q:[Lfe0;

.field public static final synthetic r:Lm81;


# instance fields
.field public final i:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lfe0;

    .line 2
    .line 3
    const-string v1, "SYSTEM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, v2}, Lfe0;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfe0;->k:Lfe0;

    .line 10
    .line 11
    new-instance v1, Lfe0;

    .line 12
    .line 13
    const-string v2, "LIGHT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2, v3}, Lfe0;-><init>(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lfe0;->l:Lfe0;

    .line 20
    .line 21
    new-instance v2, Lfe0;

    .line 22
    .line 23
    const-string v3, "DARK"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v4, v3, v4}, Lfe0;-><init>(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lfe0;->m:Lfe0;

    .line 30
    .line 31
    new-instance v3, Lfe0;

    .line 32
    .line 33
    const-string v4, "MONET_SYSTEM"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v5, v4, v5}, Lfe0;-><init>(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lfe0;

    .line 40
    .line 41
    const-string v5, "MONET_LIGHT"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v6, v5, v6}, Lfe0;-><init>(ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lfe0;->n:Lfe0;

    .line 48
    .line 49
    new-instance v5, Lfe0;

    .line 50
    .line 51
    const-string v6, "MONET_DARK"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v7, v6, v7}, Lfe0;-><init>(ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lfe0;->o:Lfe0;

    .line 58
    .line 59
    new-instance v6, Lfe0;

    .line 60
    .line 61
    const-string v7, "DARK_AMOLED"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v8, v7, v8}, Lfe0;-><init>(ILjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lfe0;->p:Lfe0;

    .line 68
    .line 69
    filled-new-array/range {v0 .. v6}, [Lfe0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lfe0;->q:[Lfe0;

    .line 74
    .line 75
    new-instance v1, Lm81;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lm81;-><init>([Ljava/lang/Enum;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lfe0;->r:Lm81;

    .line 81
    .line 82
    new-instance v0, Lwo;

    .line 83
    .line 84
    const/16 v1, 0xe

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lwo;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lfe0;->j:Lwo;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lfe0;->i:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfe0;
    .locals 1

    .line 1
    const-class v0, Lfe0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfe0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfe0;
    .locals 1

    .line 1
    sget-object v0, Lfe0;->q:[Lfe0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfe0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-byte p0, p0, Lfe0;->i:B

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lfe0;->i:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lfe0;->i:B

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-byte p0, p0, Lfe0;->i:B

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x5

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :cond_2
    const/4 p0, 0x3

    .line 21
    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-byte p0, p0, Lfe0;->i:B

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    const/4 p0, 0x0

    .line 25
    return p0
.end method
