.class public final Lg32;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lga1;


# static fields
.field public static final f:Ldt1;


# instance fields
.field public final a:Lqn4;

.field public final b:Lfa1;

.field public final c:Ljk;

.field public d:B

.field public final e:Let1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ldt1;->j:Ldt1;

    .line 2
    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v1, "Truncated"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    rem-int/2addr v2, v1

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Ljava/lang/String;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v3, :cond_1

    .line 33
    .line 34
    aget-object v6, v2, v5

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    aget-object v6, v0, v5

    .line 39
    .line 40
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v2, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "Headers cannot be null"

    .line 54
    .line 55
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    array-length v0, v2

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Lw74;->L(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    :goto_1
    aget-object v1, v2, v4

    .line 69
    .line 70
    add-int/lit8 v3, v4, 0x1

    .line 71
    .line 72
    aget-object v3, v2, v3

    .line 73
    .line 74
    invoke-static {v1}, Lqr0;->n(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Lqr0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eq v4, v0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Ldt1;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ldt1;-><init>([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lg32;->f:Ldt1;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string v0, "Expected alternating header names and values"

    .line 94
    .line 95
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Lqn4;Lfa1;Ljk;)V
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
    iput-object p1, p0, Lg32;->a:Lqn4;

    .line 8
    .line 9
    iput-object p2, p0, Lg32;->b:Lfa1;

    .line 10
    .line 11
    iput-object p3, p0, Lg32;->c:Ljk;

    .line 12
    .line 13
    new-instance p1, Let1;

    .line 14
    .line 15
    iget-object p2, p3, Ljk;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lu75;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Let1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const-wide/32 p2, 0x40000

    .line 25
    .line 26
    .line 27
    iput-wide p2, p1, Let1;->a:J

    .line 28
    .line 29
    iput-object p1, p0, Lg32;->e:Let1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lfd5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg32;->b:Lfa1;

    .line 5
    .line 6
    invoke-interface {v0}, Lfa1;->f()Lem5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lem5;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lfd5;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lfd5;->a:Ld42;

    .line 35
    .line 36
    invoke-virtual {v2}, Ld42;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 43
    .line 44
    if-ne v0, v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Ld42;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2}, Ld42;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object p1, p1, Lfd5;->c:Ldt1;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lg32;->l(Ldt1;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b(Lsd5;)Ly86;
    .locals 10

    .line 1
    iget-object v0, p1, Lsd5;->i:Lfd5;

    .line 2
    .line 3
    invoke-static {p1}, Ly32;->a(Lsd5;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lfd5;->a:Ld42;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lg32;->k(Ld42;J)Ld32;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 19
    .line 20
    iget-object v2, p1, Lsd5;->n:Ldt1;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_1
    const-string v3, "chunked"

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v3, "state: "

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    const/4 v5, 0x4

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object p1, v0, Lfd5;->a:Ld42;

    .line 43
    .line 44
    iget-byte v0, p0, Lg32;->d:B

    .line 45
    .line 46
    if-ne v0, v5, :cond_2

    .line 47
    .line 48
    iput-byte v4, p0, Lg32;->d:B

    .line 49
    .line 50
    new-instance v0, Lc32;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lc32;-><init>(Lg32;Ld42;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    iget-byte p0, p0, Lg32;->d:B

    .line 57
    .line 58
    invoke-static {p0, v3}, Lct2;->s(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3
    invoke-static {p1}, Lz88;->e(Lsd5;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    const-wide/16 v8, -0x1

    .line 67
    .line 68
    cmp-long p1, v6, v8

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, v0, Lfd5;->a:Ld42;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v6, v7}, Lg32;->k(Ld42;J)Ld32;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    iget-object p1, v0, Lfd5;->a:Ld42;

    .line 80
    .line 81
    iget-byte v0, p0, Lg32;->d:B

    .line 82
    .line 83
    if-ne v0, v5, :cond_5

    .line 84
    .line 85
    iput-byte v4, p0, Lg32;->d:B

    .line 86
    .line 87
    iget-object v0, p0, Lg32;->b:Lfa1;

    .line 88
    .line 89
    invoke-interface {v0}, Lfa1;->h()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lf32;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, La32;-><init>(Lg32;Ld42;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_5
    iget-byte p0, p0, Lg32;->d:B

    .line 102
    .line 103
    invoke-static {p0, v3}, Lct2;->s(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->c:Ljk;

    .line 2
    .line 3
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lt75;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt75;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->b:Lfa1;

    .line 2
    .line 3
    invoke-interface {p0}, Lfa1;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lg32;->d:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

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

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->c:Ljk;

    .line 2
    .line 3
    iget-object p0, p0, Ljk;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lt75;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt75;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()Lk86;
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->c:Ljk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lfd5;J)Lt26;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Transfer-Encoding"

    .line 5
    .line 6
    iget-object p1, p1, Lfd5;->c:Ldt1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "chunked"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "state: "

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-byte p1, p0, Lg32;->d:B

    .line 26
    .line 27
    if-ne p1, v3, :cond_0

    .line 28
    .line 29
    iput-byte v2, p0, Lg32;->d:B

    .line 30
    .line 31
    new-instance p1, Lb32;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lb32;-><init>(Lg32;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-byte p0, p0, Lg32;->d:B

    .line 38
    .line 39
    invoke-static {p0, v1}, Lct2;->s(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const-wide/16 v4, -0x1

    .line 44
    .line 45
    cmp-long p1, p2, v4

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-byte p1, p0, Lg32;->d:B

    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    iput-byte v2, p0, Lg32;->d:B

    .line 54
    .line 55
    new-instance p1, Le32;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Le32;-><init>(Lg32;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-byte p0, p0, Lg32;->d:B

    .line 62
    .line 63
    invoke-static {p0, v1}, Lct2;->s(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 68
    .line 69
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final h()Lfa1;
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->b:Lfa1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lsd5;)J
    .locals 1

    .line 1
    invoke-static {p1}, Ly32;->a(Lsd5;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-object p0, p1, Lsd5;->n:Ldt1;

    .line 11
    .line 12
    const-string v0, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_1
    const-string v0, "chunked"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const-wide/16 p0, -0x1

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_2
    invoke-static {p1}, Lz88;->e(Lsd5;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final j(Z)Lrd5;
    .locals 12

    .line 1
    iget-object v0, p0, Lg32;->e:Let1;

    .line 2
    .line 3
    iget-object v1, v0, Let1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lu75;

    .line 6
    .line 7
    iget-byte v2, p0, Lg32;->d:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "state: "

    .line 23
    .line 24
    iget-byte p0, p0, Lg32;->d:B

    .line 25
    .line 26
    invoke-static {p0, p1}, Lct2;->s(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    :goto_0
    :try_start_0
    iget-wide v5, v0, Let1;->a:J

    .line 31
    .line 32
    invoke-virtual {v1, v5, v6}, Lu75;->u(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v5, v0, Let1;->a:J

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    int-to-long v7, v7

    .line 43
    sub-long/2addr v5, v7

    .line 44
    iput-wide v5, v0, Let1;->a:J

    .line 45
    .line 46
    invoke-static {v2}, Lly3;->G(Ljava/lang/String;)Lcb;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v5, v2, Lcb;->j:I

    .line 51
    .line 52
    new-instance v6, Lrd5;

    .line 53
    .line 54
    invoke-direct {v6}, Lrd5;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v7, v2, Lcb;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lp45;

    .line 60
    .line 61
    iput-object v7, v6, Lrd5;->b:Lp45;

    .line 62
    .line 63
    iput v5, v6, Lrd5;->c:I

    .line 64
    .line 65
    iget-object v2, v2, Lcb;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v6, Lrd5;->d:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lct1;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v2, v7}, Lct1;-><init>(B)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-wide v7, v0, Let1;->a:J

    .line 78
    .line 79
    invoke-virtual {v1, v7, v8}, Lu75;->u(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-wide v8, v0, Let1;->a:J

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    int-to-long v10, v10

    .line 90
    sub-long/2addr v8, v10

    .line 91
    iput-wide v8, v0, Let1;->a:J

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    invoke-static {v2}, Lqr0;->c(Lct1;)Ldt1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lqr0;->e(Ldt1;)Lct1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v6, Lrd5;->f:Lct1;

    .line 108
    .line 109
    const/16 v0, 0x64

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    if-ne v5, v0, :cond_2

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_2
    if-ne v5, v0, :cond_3

    .line 117
    .line 118
    iput-byte v4, p0, Lg32;->d:B

    .line 119
    .line 120
    return-object v6

    .line 121
    :catch_0
    move-exception p1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/16 p1, 0x66

    .line 124
    .line 125
    if-gt p1, v5, :cond_4

    .line 126
    .line 127
    const/16 p1, 0xc8

    .line 128
    .line 129
    if-ge v5, p1, :cond_4

    .line 130
    .line 131
    iput-byte v4, p0, Lg32;->d:B

    .line 132
    .line 133
    return-object v6

    .line 134
    :cond_4
    const/4 p1, 0x4

    .line 135
    iput-byte p1, p0, Lg32;->d:B

    .line 136
    .line 137
    return-object v6

    .line 138
    :cond_5
    invoke-virtual {v2, v7}, Lct1;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_2
    iget-object p0, p0, Lg32;->b:Lfa1;

    .line 143
    .line 144
    invoke-interface {p0}, Lfa1;->f()Lem5;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Lem5;->a:Lq4;

    .line 149
    .line 150
    iget-object p0, p0, Lq4;->h:Ld42;

    .line 151
    .line 152
    invoke-virtual {p0}, Ld42;->h()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v0, "unexpected end of stream on "

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0, p1}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-object v3
.end method

.method public final k(Ld42;J)Ld32;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg32;->d:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput-byte v0, p0, Lg32;->d:B

    .line 8
    .line 9
    new-instance v0, Ld32;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Ld32;-><init>(Lg32;Ld42;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget-byte p0, p0, Lg32;->d:B

    .line 18
    .line 19
    invoke-static {p0, p1}, Lct2;->s(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final l(Ldt1;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lg32;->d:B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg32;->c:Ljk;

    .line 6
    .line 7
    iget-object v1, v0, Ljk;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lt75;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 12
    .line 13
    .line 14
    const-string p2, "\r\n"

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ldt1;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, v0, Ljk;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lt75;

    .line 27
    .line 28
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    invoke-static {p1, v2}, Lqr0;->d(Ldt1;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 35
    .line 36
    .line 37
    const-string v4, ": "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Lqr0;->f(Ldt1;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4}, Lb60;->D(Ljava/lang/String;)Lb60;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, p2}, Lb60;->D(Ljava/lang/String;)Lb60;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3, p2}, Lt75;->D(Ljava/lang/String;)Lb60;

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-byte p1, p0, Lg32;->d:B

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p1, "state: "

    .line 63
    .line 64
    iget-byte p0, p0, Lg32;->d:B

    .line 65
    .line 66
    invoke-static {p0, p1}, Lct2;->s(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
