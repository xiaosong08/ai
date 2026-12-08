.class public final Lda7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lu41;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lq51;


# direct methods
.method public constructor <init>(IILq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lda7;->a:I

    .line 5
    .line 6
    iput p2, p0, Lda7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lda7;->c:Lq51;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lea7;)Lhw7;
    .locals 2

    .line 1
    new-instance p1, Lf42;

    .line 2
    .line 3
    iget v0, p0, Lda7;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lda7;->c:Lq51;

    .line 6
    .line 7
    iget p0, p0, Lda7;->a:I

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1}, Lf42;-><init>(IILq51;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final a(Lea7;)Ljw7;
    .locals 2

    .line 13
    new-instance p1, Lf42;

    iget v0, p0, Lda7;->b:I

    iget-object v1, p0, Lda7;->c:Lq51;

    iget p0, p0, Lda7;->a:I

    invoke-direct {p1, p0, v0, v1}, Lf42;-><init>(IILq51;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lda7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lda7;

    .line 7
    .line 8
    iget v0, p1, Lda7;->a:I

    .line 9
    .line 10
    iget v2, p0, Lda7;->a:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lda7;->b:I

    .line 15
    .line 16
    iget v2, p0, Lda7;->b:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lda7;->c:Lq51;

    .line 21
    .line 22
    iget-object p0, p0, Lda7;->c:Lq51;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lda7;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lda7;->c:Lq51;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget p0, p0, Lda7;->b:I

    .line 15
    .line 16
    add-int/2addr v1, p0

    .line 17
    return v1
.end method
