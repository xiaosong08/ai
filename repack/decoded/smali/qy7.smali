.class public abstract Lqy7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lwu4;

.field public static b:Z

.field public static final c:Ljp6;

.field public static final d:Lpy7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwu4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwu4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqy7;->a:Lwu4;

    .line 8
    .line 9
    new-instance v0, Lpr7;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lpr7;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljp6;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lqy7;->c:Ljp6;

    .line 22
    .line 23
    new-instance v0, Lpy7;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lqy7;->d:Lpy7;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lek0;)I
    .locals 3

    .line 1
    sget-object v0, Lt9;->b:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Ldk0;->a:Lwo;

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v2, Ld02;

    .line 26
    .line 27
    const/16 v1, 0x15

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v2, Lco1;

    .line 36
    .line 37
    invoke-static {v0, v2, p0}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lqy7;->a:Lwu4;

    .line 41
    .line 42
    invoke-virtual {p0}, Lwu4;->g()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method
