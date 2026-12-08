.class public final Lcy5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Ln48;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v4, Lpy5;->m:Lpy5;

    .line 2
    .line 3
    sget-object v5, Lpy5;->n:Lpy5;

    .line 4
    .line 5
    sget-object v0, Lpy5;->i:Lpy5;

    .line 6
    .line 7
    sget-object v1, Lpy5;->j:Lpy5;

    .line 8
    .line 9
    sget-object v2, Lpy5;->k:Lpy5;

    .line 10
    .line 11
    sget-object v3, Lpy5;->l:Lpy5;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lpy5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcy5;->e:Ljava/util/Set;

    .line 22
    .line 23
    sget-object v1, Lpy5;->x:Lpy5;

    .line 24
    .line 25
    sget-object v2, Lpy5;->y:Lpy5;

    .line 26
    .line 27
    sget-object v3, Lpy5;->w:Lpy5;

    .line 28
    .line 29
    filled-new-array {v3, v1, v2}, [Lpy5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcy5;->f:Ljava/util/Set;

    .line 38
    .line 39
    sget-object v8, Lpy5;->u:Lpy5;

    .line 40
    .line 41
    sget-object v9, Lpy5;->v:Lpy5;

    .line 42
    .line 43
    sget-object v2, Lpy5;->o:Lpy5;

    .line 44
    .line 45
    sget-object v3, Lpy5;->p:Lpy5;

    .line 46
    .line 47
    sget-object v4, Lpy5;->q:Lpy5;

    .line 48
    .line 49
    sget-object v5, Lpy5;->r:Lpy5;

    .line 50
    .line 51
    sget-object v6, Lpy5;->s:Lpy5;

    .line 52
    .line 53
    sget-object v7, Lpy5;->t:Lpy5;

    .line 54
    .line 55
    filled-new-array/range {v2 .. v9}, [Lpy5;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sput-object v2, Lcy5;->g:Ljava/util/Set;

    .line 64
    .line 65
    invoke-static {v0}, Le64;->l0(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Le64;->l0(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Le64;->l0(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ln48;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcy5;->a:Ln48;

    .line 8
    .line 9
    iput-object p2, p0, Lcy5;->b:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p3, p0, Lcy5;->c:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iput-object p4, p0, Lcy5;->d:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcx5;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcy5;->d:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcy5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcy5;

    .line 10
    .line 11
    iget-object v0, p0, Lcy5;->a:Ln48;

    .line 12
    .line 13
    iget-object v1, p1, Lcy5;->a:Ln48;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcy5;->b:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v1, p1, Lcy5;->b:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcy5;->c:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    iget-object v1, p1, Lcy5;->c:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Lcy5;->d:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    iget-object p1, p1, Lcy5;->d:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcy5;->a:Ln48;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcy5;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lzd3;->c(Ljava/util/Set;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcy5;->c:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object p0, p0, Lcy5;->d:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v2

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SettingsModePolicy(mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcy5;->a:Ln48;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sections="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcy5;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", rows="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcy5;->c:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", dataSources="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcy5;->d:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
