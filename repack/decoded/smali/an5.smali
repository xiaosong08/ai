.class public final Lan5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ls65;


# static fields
.field public static final j:Lan5;


# instance fields
.field public final synthetic i:Lt65;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lan5;

    .line 2
    .line 3
    invoke-direct {v0}, Lan5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lan5;->j:Lan5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu65;->a:Lt65;

    .line 5
    .line 6
    iput-object v0, p0, Lan5;->i:Lt65;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, Lu65;->a:Lt65;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(FFFF)Lp65;
    .locals 6

    .line 1
    iget-object v5, p0, Lan5;->i:Lt65;

    .line 2
    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp65;

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lp65;-><init>(FFFFLs65;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lan5;->i:Lt65;

    .line 2
    .line 3
    iget-object p0, p0, Lt65;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    sget-object p0, Lu65;->a:Lt65;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt65;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Lb28;
    .locals 0

    .line 1
    iget-object p0, p0, Lan5;->i:Lt65;

    .line 2
    .line 3
    iget-object p0, p0, Lt65;->j:Lb28;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lan5;->i:Lt65;

    .line 2
    .line 3
    iget-object p0, p0, Lt65;->o:[F

    .line 4
    .line 5
    return-object p0
.end method

.method public final p()Lr65;
    .locals 0

    .line 1
    iget-object p0, p0, Lan5;->i:Lt65;

    .line 2
    .line 3
    iget-object p0, p0, Lt65;->k:Lr65;

    .line 4
    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sRGB"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lan5;->i:Lt65;

    .line 2
    .line 3
    iget-object p0, p0, Lt65;->p:[F

    .line 4
    .line 5
    return-object p0
.end method
