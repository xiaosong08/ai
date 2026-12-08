.class public final Lhm3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Log0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Log0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhm3;->a:Log0;

    .line 7
    .line 8
    return-void
.end method

.method public static a()La51;
    .locals 4

    .line 1
    sget-object v0, Lhm3;->a:Log0;

    .line 2
    .line 3
    invoke-virtual {v0}, Log0;->D()La51;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, La51;->c()Lz41;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "on_background"

    .line 12
    .line 13
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Lhg0;

    .line 16
    .line 17
    const/16 v3, 0x15

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lz41;->l:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lz41;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Ldg0;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Ldg0;

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Ldg0;

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v2, Lz41;->n:Loo1;

    .line 58
    .line 59
    new-instance v1, Ldg0;

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public static b()La51;
    .locals 4

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_error"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Ljg0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Ljg0;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 25
    .line 26
    new-instance v2, Ljg0;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lz41;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Lcg0;

    .line 46
    .line 47
    const/16 v3, 0x17

    .line 48
    .line 49
    invoke-direct {v1, v3}, Lcg0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Lcg0;

    .line 55
    .line 56
    const/16 v3, 0x18

    .line 57
    .line 58
    invoke-direct {v1, v3}, Lcg0;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Lcg0;

    .line 64
    .line 65
    const/16 v3, 0x19

    .line 66
    .line 67
    invoke-direct {v1, v3}, Lcg0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v2, Lz41;->n:Loo1;

    .line 71
    .line 72
    new-instance v1, Lcg0;

    .line 73
    .line 74
    const/16 v3, 0x1a

    .line 75
    .line 76
    invoke-direct {v1, v3}, Lcg0;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public static c()La51;
    .locals 4

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_error_container"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Lng0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v3}, Lng0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Lng0;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v2, v3}, Lng0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 25
    .line 26
    new-instance v2, Lng0;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v3}, Lng0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lz41;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Lbg0;

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Lbg0;

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Lbg0;

    .line 63
    .line 64
    const/16 v3, 0x9

    .line 65
    .line 66
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v2, Lz41;->n:Loo1;

    .line 70
    .line 71
    new-instance v1, Lbg0;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public static d()La51;
    .locals 4

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_primary"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Lhg0;

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lhg0;

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 27
    .line 28
    new-instance v2, Lhg0;

    .line 29
    .line 30
    const/16 v3, 0x13

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lz41;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Ldg0;

    .line 49
    .line 50
    const/16 v3, 0x17

    .line 51
    .line 52
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Ldg0;

    .line 58
    .line 59
    const/16 v3, 0x18

    .line 60
    .line 61
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Ldg0;

    .line 67
    .line 68
    const/16 v3, 0x19

    .line 69
    .line 70
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lz41;->n:Loo1;

    .line 74
    .line 75
    new-instance v1, Ldg0;

    .line 76
    .line 77
    const/16 v3, 0x1a

    .line 78
    .line 79
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public static e()La51;
    .locals 4

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_primary_container"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Lhg0;

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Lhg0;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 25
    .line 26
    new-instance v2, Lhg0;

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lz41;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Ldg0;

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Ldg0;

    .line 55
    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Ldg0;

    .line 64
    .line 65
    const/16 v3, 0xb

    .line 66
    .line 67
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v2, Lz41;->n:Loo1;

    .line 71
    .line 72
    new-instance v1, Ldg0;

    .line 73
    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public static f()La51;
    .locals 4

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_primary_fixed"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Llg0;

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v2, v3}, Llg0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Llg0;

    .line 20
    .line 21
    const/16 v3, 0x12

    .line 22
    .line 23
    invoke-direct {v2, v3}, Llg0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 27
    .line 28
    new-instance v2, Llg0;

    .line 29
    .line 30
    const/16 v3, 0x13

    .line 31
    .line 32
    invoke-direct {v2, v3}, Llg0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lz41;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Lbg0;

    .line 49
    .line 50
    const/16 v3, 0x1a

    .line 51
    .line 52
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Lbg0;

    .line 58
    .line 59
    const/16 v3, 0x1c

    .line 60
    .line 61
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Lbg0;

    .line 67
    .line 68
    const/16 v3, 0x1d

    .line 69
    .line 70
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lz41;->n:Loo1;

    .line 74
    .line 75
    new-instance v1, Lcg0;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v1, v3}, Lcg0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v2, Lz41;->o:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v1, Lcg0;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v1, v3}, Lcg0;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

.method public static g()La51;
    .locals 4

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_secondary"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Ljg0;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Ljg0;

    .line 19
    .line 20
    const/16 v3, 0xf

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 26
    .line 27
    new-instance v2, Ljg0;

    .line 28
    .line 29
    const/16 v3, 0x17

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lz41;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Leg0;

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Leg0;

    .line 57
    .line 58
    const/16 v3, 0x14

    .line 59
    .line 60
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v1, Leg0;

    .line 66
    .line 67
    const/16 v3, 0x15

    .line 68
    .line 69
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Lz41;->n:Loo1;

    .line 73
    .line 74
    new-instance v1, Leg0;

    .line 75
    .line 76
    const/16 v3, 0x16

    .line 77
    .line 78
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static h()La51;
    .locals 4

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_secondary_container"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Lkg0;

    .line 11
    .line 12
    const/16 v3, 0x18

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lkg0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lkg0;

    .line 20
    .line 21
    const/16 v3, 0x19

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lkg0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 27
    .line 28
    new-instance v2, Lkg0;

    .line 29
    .line 30
    const/16 v3, 0x1a

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lkg0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lz41;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Leg0;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Leg0;

    .line 58
    .line 59
    const/16 v3, 0xb

    .line 60
    .line 61
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Leg0;

    .line 67
    .line 68
    const/16 v3, 0xc

    .line 69
    .line 70
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lz41;->n:Loo1;

    .line 74
    .line 75
    new-instance v1, Leg0;

    .line 76
    .line 77
    const/16 v3, 0xd

    .line 78
    .line 79
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public static i()La51;
    .locals 12

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_surface_variant"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Lhg0;

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lhg0;

    .line 20
    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lz41;->m:Loo1;

    .line 27
    .line 28
    new-instance v2, Lhg0;

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 36
    .line 37
    new-instance v2, Lhg0;

    .line 38
    .line 39
    const/16 v3, 0xf

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lhg0;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lz41;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Lbg0;

    .line 58
    .line 59
    const/16 v3, 0x17

    .line 60
    .line 61
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, Lbg0;

    .line 67
    .line 68
    const/16 v3, 0x18

    .line 69
    .line 70
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v4, Lk0;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/16 v11, 0x19

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    sget-object v6, Lhm3;->a:Log0;

    .line 82
    .line 83
    const-class v7, Lgg0;

    .line 84
    .line 85
    const-string v8, "highestSurface"

    .line 86
    .line 87
    const-string v9, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 88
    .line 89
    invoke-direct/range {v4 .. v11}, Lk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v2, Lz41;->n:Loo1;

    .line 93
    .line 94
    new-instance v1, Lbg0;

    .line 95
    .line 96
    const/16 v3, 0x19

    .line 97
    .line 98
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public static j()La51;
    .locals 4

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "on_tertiary_container"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Llg0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3}, Llg0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Llg0;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Llg0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 25
    .line 26
    new-instance v2, Llg0;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v2, v3}, Llg0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lz41;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Lbg0;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Lbg0;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Lbg0;

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v2, Lz41;->n:Loo1;

    .line 68
    .line 69
    new-instance v1, Lbg0;

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-direct {v1, v3}, Lbg0;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method public static k()La51;
    .locals 12

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "outline"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Lng0;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lng0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lng0;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lng0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lz41;->m:Loo1;

    .line 27
    .line 28
    new-instance v2, Lng0;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lng0;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 36
    .line 37
    new-instance v2, Lng0;

    .line 38
    .line 39
    const/16 v3, 0xb

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lng0;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lz41;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Leg0;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v1, Leg0;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v4, Lk0;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x1a

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    sget-object v6, Lhm3;->a:Log0;

    .line 80
    .line 81
    const-class v7, Lgg0;

    .line 82
    .line 83
    const-string v8, "highestSurface"

    .line 84
    .line 85
    const-string v9, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 86
    .line 87
    invoke-direct/range {v4 .. v11}, Lk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v2, Lz41;->n:Loo1;

    .line 91
    .line 92
    new-instance v1, Leg0;

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-direct {v1, v3}, Leg0;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public static l()La51;
    .locals 13

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "outline_variant"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Ljg0;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Ljg0;

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lz41;->m:Loo1;

    .line 25
    .line 26
    new-instance v2, Ljg0;

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lz41;->n:Loo1;

    .line 33
    .line 34
    new-instance v2, Ljg0;

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-direct {v2, v4}, Ljg0;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lz41;->p:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lz41;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Lcg0;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Lcg0;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Lcg0;

    .line 61
    .line 62
    invoke-direct {v1, v4}, Lcg0;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v5, Lk0;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v12, 0x1b

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    sget-object v7, Lhm3;->a:Log0;

    .line 74
    .line 75
    const-class v8, Lgg0;

    .line 76
    .line 77
    const-string v9, "highestSurface"

    .line 78
    .line 79
    const-string v10, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 80
    .line 81
    invoke-direct/range {v5 .. v12}, Lk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 82
    .line 83
    .line 84
    iput-object v5, v2, Lz41;->n:Loo1;

    .line 85
    .line 86
    new-instance v1, Lcg0;

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    invoke-direct {v1, v3}, Lcg0;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v2, Lz41;->p:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public static m()La51;
    .locals 5

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "surface_container"

    .line 7
    .line 8
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Llg0;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v2, v3}, Llg0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lz41;->k:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Llg0;

    .line 20
    .line 21
    const/16 v3, 0xb

    .line 22
    .line 23
    invoke-direct {v2, v3}, Llg0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lz41;->l:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v0, Lz41;->i:Z

    .line 30
    .line 31
    new-instance v3, Llg0;

    .line 32
    .line 33
    const/16 v4, 0xc

    .line 34
    .line 35
    invoke-direct {v3, v4}, Llg0;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Lz41;->m:Loo1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lz41;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v3, Lz41;->j:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Ldg0;

    .line 52
    .line 53
    const/16 v4, 0x1b

    .line 54
    .line 55
    invoke-direct {v1, v4}, Ldg0;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v3, Lz41;->k:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Ldg0;

    .line 61
    .line 62
    const/16 v4, 0x1c

    .line 63
    .line 64
    invoke-direct {v1, v4}, Ldg0;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, Lz41;->l:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean v2, v3, Lz41;->i:Z

    .line 70
    .line 71
    invoke-virtual {v3}, Lz41;->a()La51;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public static n()La51;
    .locals 4

    .line 1
    sget-object v0, Lhm3;->a:Log0;

    .line 2
    .line 3
    invoke-virtual {v0}, Log0;->I()La51;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, La51;->c()Lz41;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "surface_variant"

    .line 12
    .line 13
    iput-object v1, v0, Lz41;->j:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lz41;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v2, Lz41;->j:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Ldg0;

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v2, Lz41;->k:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Ldg0;

    .line 36
    .line 37
    const/16 v3, 0x13

    .line 38
    .line 39
    invoke-direct {v1, v3}, Ldg0;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v2, Lz41;->l:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v2, Lz41;->i:Z

    .line 46
    .line 47
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, La51;->c()Lz41;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lz41;->b(La51;)Lz41;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lz41;->a()La51;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
