.class public final Lv43;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lf96;


# instance fields
.field public final i:Lx43;

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Lx43;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv43;->i:Lx43;

    .line 5
    .line 6
    iput p2, p0, Lv43;->j:I

    .line 7
    .line 8
    iput p3, p0, Lv43;->k:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getBeginIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lv43;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lv43;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lv43;->i:Lx43;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", beginIndex="

    .line 8
    .line 9
    const-string v2, ", endIndex="

    .line 10
    .line 11
    const-string v3, "Link{type="

    .line 12
    .line 13
    iget v4, p0, Lv43;->j:I

    .line 14
    .line 15
    invoke-static {v3, v0, v1, v4, v2}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "}"

    .line 20
    .line 21
    iget p0, p0, Lv43;->k:I

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Ltc5;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
