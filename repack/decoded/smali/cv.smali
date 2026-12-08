.class public abstract Lcv;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Los4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Los4;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Los4;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcv;->a:Los4;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lek0;)Lav;
    .locals 6

    .line 1
    sget-object v0, Ltg0;->a:Lm51;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lap1;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lsg0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lsg0;->r()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    move-object v3, p0

    .line 17
    check-cast v3, Lap1;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lsg0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lsg0;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lap1;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lap1;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move-object v5, p0

    .line 37
    check-cast v5, Lap1;

    .line 38
    .line 39
    invoke-virtual {v5, v3, v4}, Lap1;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    or-int/2addr v0, v5

    .line 44
    check-cast p0, Lap1;

    .line 45
    .line 46
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Ldk0;->a:Lwo;

    .line 53
    .line 54
    if-ne v5, v0, :cond_1

    .line 55
    .line 56
    :cond_0
    new-instance v5, Lav;

    .line 57
    .line 58
    invoke-direct {v5, v1, v2, v3, v4}, Lav;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v5, Lav;

    .line 65
    .line 66
    return-object v5
.end method

.method public static b(Lek0;)Lav;
    .locals 6

    .line 1
    sget-object v0, Ltg0;->a:Lm51;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lap1;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lsg0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lsg0;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    move-object v3, p0

    .line 17
    check-cast v3, Lap1;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lsg0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lsg0;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lap1;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lap1;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move-object v5, p0

    .line 37
    check-cast v5, Lap1;

    .line 38
    .line 39
    invoke-virtual {v5, v3, v4}, Lap1;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    or-int/2addr v0, v5

    .line 44
    check-cast p0, Lap1;

    .line 45
    .line 46
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Ldk0;->a:Lwo;

    .line 53
    .line 54
    if-ne v5, v0, :cond_1

    .line 55
    .line 56
    :cond_0
    new-instance v5, Lav;

    .line 57
    .line 58
    invoke-direct {v5, v1, v2, v3, v4}, Lav;-><init>(JJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v5, Lav;

    .line 65
    .line 66
    return-object v5
.end method
