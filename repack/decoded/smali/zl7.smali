.class public final synthetic Lzl7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:[Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/String;[Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzl7;->i:Z

    .line 5
    .line 6
    iput p2, p0, Lzl7;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lzl7;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzl7;->l:[Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lnn7;

    .line 2
    .line 3
    check-cast p2, Lnn7;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    instance-of v0, p1, Lmn7;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, Lmn7;

    .line 16
    .line 17
    iget v0, p1, Lmn7;->a:I

    .line 18
    .line 19
    iget p1, p1, Lmn7;->b:I

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-boolean p1, p0, Lzl7;->i:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    if-ne v0, p1, :cond_2

    .line 29
    .line 30
    :cond_0
    instance-of p1, p2, Ldn7;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    if-ne p3, p1, :cond_1

    .line 36
    .line 37
    check-cast p2, Ldn7;

    .line 38
    .line 39
    iget p3, p2, Ldn7;->c:I

    .line 40
    .line 41
    if-ne p3, p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p2, Ldn7;->a:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget p3, p0, Lzl7;->j:I

    .line 52
    .line 53
    if-ne p1, p3, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lzl7;->l:[Ljava/util/ArrayList;

    .line 56
    .line 57
    aget-object p0, p0, v0

    .line 58
    .line 59
    iget p1, p2, Ldn7;->b:I

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p1, Ltn7;->a:Ltn7;

    .line 70
    .line 71
    const-string p1, "STRUCT_OUTPUT_UNRESOLVED"

    .line 72
    .line 73
    iget-object p0, p0, Lzl7;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_2
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 81
    .line 82
    return-object p0
.end method
