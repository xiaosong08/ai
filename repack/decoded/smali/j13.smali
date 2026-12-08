.class public abstract Lj13;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lz03;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, Li13;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Li13;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lm71;->i:Lm71;

    .line 8
    .line 9
    invoke-static {v1}, Lbb0;->d(Lwo0;)Lan0;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lya0;->a()Liu0;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-static {v0, v0, v0, v0, v1}, Lcm0;->b(IIIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide v10

    .line 23
    new-instance v0, Lz03;

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    sget-object v13, Lp71;->i:Lp71;

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    sget-object v18, Lbq4;->i:Lbq4;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v20}, Lz03;-><init>(La13;IZFLwm3;FZLfp0;Lhu0;JILjava/util/List;IIIZLbq4;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lj13;->a:Lz03;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Lek0;)Lh13;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lh13;->y:Ldo5;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lap1;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lap1;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lap1;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lap1;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lap1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Ldk0;->a:Lwo;

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Lqn2;

    .line 34
    .line 35
    const/16 v3, 0x13

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lqn2;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v4, Lrn1;

    .line 44
    .line 45
    invoke-static {v1, v2, v4, p0, v0}, Lax3;->X([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lh13;

    .line 50
    .line 51
    return-object p0
.end method
