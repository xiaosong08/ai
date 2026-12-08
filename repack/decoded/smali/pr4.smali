.class public abstract Lpr4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lzk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lob4;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lob4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzk0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lzk0;-><init>(Lco1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lpr4;->a:Lzk0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lox3;)Lox3;
    .locals 1

    .line 1
    new-instance v0, Lqr4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lek0;)Llr4;
    .locals 4

    .line 1
    check-cast p0, Lap1;

    .line 2
    .line 3
    const v0, 0x10dd5ab0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lap1;->c0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lpr4;->a:Lzk0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnr4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lap1;->r(Z)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Ldk0;->a:Lwo;

    .line 36
    .line 37
    if-ne v3, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-interface {v0}, Lnr4;->a()Llr4;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v3, Llr4;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lap1;->r(Z)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method
