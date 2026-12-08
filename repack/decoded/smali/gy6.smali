.class public final synthetic Lgy6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ld23;

.field public final synthetic j:Lwl1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Luy6;

.field public final synthetic n:Ljn4;


# direct methods
.method public synthetic constructor <init>(Ld23;Lwl1;ZZLuy6;Ljn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy6;->i:Ld23;

    .line 5
    .line 6
    iput-object p2, p0, Lgy6;->j:Lwl1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgy6;->k:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lgy6;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgy6;->m:Luy6;

    .line 13
    .line 14
    iput-object p6, p0, Lgy6;->n:Ljn4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lgn4;

    .line 2
    .line 3
    iget-object v0, p0, Lgy6;->i:Ld23;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld23;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgy6;->j:Lwl1;

    .line 12
    .line 13
    invoke-static {v1}, Lwl1;->a(Lwl1;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v1, p0, Lgy6;->k:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Ld23;->c:Lo86;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v1, Ltt0;

    .line 26
    .line 27
    invoke-virtual {v1}, Ltt0;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ld23;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-boolean v1, p0, Lgy6;->l:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ld23;->a()Ljs1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Ljs1;->j:Ljs1;

    .line 45
    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ld23;->d()Ll07;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-wide v2, p1, Lgn4;->a:J

    .line 55
    .line 56
    iget-object p1, v0, Ld23;->d:Lu92;

    .line 57
    .line 58
    iget-object v4, v0, Ld23;->v:Ldo0;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v1, v2, v3, v5}, Ll07;->b(JZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object p0, p0, Lgy6;->n:Ljn4;

    .line 66
    .line 67
    invoke-interface {p0, v1}, Ljn4;->e(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iget-object p1, p1, Lu92;->j:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Luz6;

    .line 74
    .line 75
    invoke-static {p0, p0}, Lp64;->o(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const/4 p0, 0x5

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {p1, v3, v1, v2, p0}, Luz6;->a(Luz6;Lgh;JI)Luz6;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v4, p0}, Ldo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Ld23;->a:Lvd6;

    .line 89
    .line 90
    iget-object p0, p0, Lvd6;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lgh;

    .line 93
    .line 94
    iget-object p0, p0, Lgh;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-lez p0, :cond_3

    .line 101
    .line 102
    sget-object p0, Ljs1;->k:Ljs1;

    .line 103
    .line 104
    iget-object p1, v0, Ld23;->k:Lzu4;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object p0, p0, Lgy6;->m:Luy6;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Luy6;->d(Lgn4;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 116
    .line 117
    return-object p0
.end method
