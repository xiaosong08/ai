.class public final synthetic Lq54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lnv7;


# direct methods
.method public synthetic constructor <init>(JJLnv7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lq54;->i:J

    .line 5
    .line 6
    iput-wide p3, p0, Lq54;->j:J

    .line 7
    .line 8
    iput-object p5, p0, Lq54;->k:Lnv7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Lap1;

    .line 21
    .line 22
    invoke-virtual {v10, p2, v0}, Lap1;->T(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const p1, 0x7f0b03c0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const p1, 0x7f0b03c1

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v11, 0x180

    .line 43
    .line 44
    const/16 v12, 0x40

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iget-wide v4, p0, Lq54;->i:J

    .line 48
    .line 49
    iget-wide v6, p0, Lq54;->j:J

    .line 50
    .line 51
    iget-object v8, p0, Lq54;->k:Lnv7;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v1 .. v12}, Lki2;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnv7;Lox3;Lek0;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v10}, Lap1;->W()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 62
    .line 63
    return-object p0
.end method
