.class public final Lfv1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lly;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfv1;

    .line 2
    .line 3
    sget-object v1, Lly;->g:Lly;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfv1;-><init>(Lly;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lfv1;

    .line 9
    .line 10
    sget-object v1, Lly;->h:Lly;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfv1;-><init>(Lly;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lfv1;

    .line 16
    .line 17
    sget-object v1, Lly;->i:Lly;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lfv1;-><init>(Lly;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lfv1;

    .line 23
    .line 24
    sget-object v1, Lly;->j:Lly;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lfv1;-><init>(Lly;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lfv1;

    .line 30
    .line 31
    sget-object v1, Lly;->k:Lly;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lfv1;-><init>(Lly;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lfv1;

    .line 37
    .line 38
    sget-object v1, Lly;->l:Lly;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lfv1;-><init>(Lly;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(FFLly;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfv1;->a:F

    .line 8
    .line 9
    iput p2, p0, Lfv1;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Lfv1;->c:Lly;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lly;)V
    .locals 2

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-direct {p0, v0, v1, p1}, Lfv1;-><init>(FFLly;)V

    return-void
.end method

.method public static a(Lfv1;FLly;I)Lfv1;
    .locals 2

    .line 1
    iget v0, p0, Lfv1;->a:F

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lfv1;->b:F

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lfv1;->c:Lly;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Lfv1;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1, p2}, Lfv1;-><init>(FFLly;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lfv1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lfv1;

    .line 10
    .line 11
    iget v0, p0, Lfv1;->a:F

    .line 12
    .line 13
    iget v1, p1, Lfv1;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm11;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lfv1;->b:F

    .line 23
    .line 24
    iget v1, p1, Lfv1;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lfv1;->c:Lly;

    .line 34
    .line 35
    iget-object p1, p1, Lfv1;->c:Lly;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lfv1;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lfv1;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lfv1;->c:Lly;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lfv1;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lm11;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Highlight(width="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", alpha="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lfv1;->b:F

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", style="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lfv1;->c:Lly;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ")"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
