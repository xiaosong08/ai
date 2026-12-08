.class public final Lsw2;
.super Lpw2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic e:Lvw2;


# direct methods
.method public constructor <init>(Lvw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw2;->e:Lvw2;

    .line 2
    .line 3
    invoke-direct {p0}, Lpw2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lsw2;->e:Lvw2;

    .line 2
    .line 3
    iget-object v0, v0, Lvw2;->n:Lm75;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lpw2;->a:[S

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lm75;->j0([SI)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lpw2;->b:[[S

    .line 15
    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lm75;->k0([S)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, 0x2

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v2, v1}, Lm75;->j0([SI)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lpw2;->c:[[S

    .line 33
    .line 34
    aget-object p0, p0, p1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lm75;->k0([S)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/lit8 p0, p0, 0xa

    .line 41
    .line 42
    return p0

    .line 43
    :cond_1
    iget-object p0, p0, Lpw2;->d:[S

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lm75;->k0([S)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/lit8 p0, p0, 0x12

    .line 50
    .line 51
    return p0
.end method
