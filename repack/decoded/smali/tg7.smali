.class public Ltg7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lzn7;
.implements Lgs5;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    iput-byte v0, p0, Ltg7;->i:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lsd4;

    const/16 v1, 0x10

    new-array v1, v1, [Ljava/lang/ref/Reference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 31
    iput-object v0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Lo63;)V
    .locals 0

    const/4 p2, 0x7

    iput-byte p2, p0, Ltg7;->i:B

    .line 39
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p2, p0, Ltg7;->j:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, Ltg7;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Ltg7;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lda2;->b(Landroid/graphics/Insets;)Lda2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lda2;->b(Landroid/graphics/Insets;)Lda2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ltg7;->k:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 38
    iput-byte p3, p0, Ltg7;->i:B

    iput-object p1, p0, Ltg7;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltg7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltg7;->i:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg7;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsp7;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltg7;->i:B

    .line 33
    sget-object v0, Lep7;->a:Ljava/util/List;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Ltg7;->j:Ljava/lang/Object;

    .line 37
    iput-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Lr70;
    .locals 1

    .line 1
    iget-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj62;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lr70;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lr70;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, v0, Lr70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Lr70;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, v0, Lr70;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "_PENDING"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public b(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn7;

    .line 4
    .line 5
    invoke-interface {p0}, Lzn7;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lzn7;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lzn7;->d(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lzn7;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzn7;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn7;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lzn7;->g(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzn7;->h(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public i(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lzn7;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lzn7;->i(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public j(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li42;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li42;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public k(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li42;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li42;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public l(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lzn7;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v0
.end method

.method public m(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzn7;->m(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public n(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn7;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lzn7;->n(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public o(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzn7;->o(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public p(Lj62;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lj62;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lj62;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v3, p1, Lj62;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "_GUARD_CHANGED"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    iget-object p1, p1, Lj62;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Ltg7;->k:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public q(Lqp7;Ljava/lang/String;Lw34;)Lvp7;
    .locals 3

    .line 1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsp7;

    .line 4
    .line 5
    iget-object v0, p1, Lqp7;->a:Lfp7;

    .line 6
    .line 7
    iget-object v1, v0, Lfp7;->a:Lbp7;

    .line 8
    .line 9
    sget-object v2, Lbp7;->i:Lbp7;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lfp7;->e:Lso7;

    .line 14
    .line 15
    sget-object v1, Lso7;->l:Lso7;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance p0, Ltp7;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ltp7;-><init>(Lqp7;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    check-cast p0, Lzp6;

    .line 26
    .line 27
    iget-object p0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lvr7;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lae2;

    .line 35
    .line 36
    const/16 v1, 0x19

    .line 37
    .line 38
    invoke-direct {v0, p2, v1}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 39
    .line 40
    .line 41
    const-string v1, "parse_module_desc_from_zip_file"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p3, v0}, Lw34;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p3, Lae2;

    .line 54
    .line 55
    const/16 v1, 0x1b

    .line 56
    .line 57
    invoke-direct {p3, p2, v1}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    const-string p2, "install_module"

    .line 61
    .line 62
    invoke-virtual {p0, p2, p3}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p2, Lup7;

    .line 67
    .line 68
    invoke-direct {p2, p1, v0, p0}, Lup7;-><init>(Lqp7;Lqe4;Lqe4;)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method public r()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ltg7;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj62;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Ltg7;->p(Lj62;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :catch_0
    move-exception p0

    .line 18
    instance-of v2, p0, Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    instance-of v2, p0, Ljava/lang/InterruptedException;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object v1, v1, Lj62;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v1, "KNOWN_UNSUBMITTED_CLEANUP_PENDING"

    .line 33
    .line 34
    :cond_1
    const-string v2, "_GUARD_CHANGED"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v3, p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v2, ":"

    .line 64
    .line 65
    invoke-static {v0, v2, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    const-string p0, ";recovery="

    .line 70
    .line 71
    invoke-static {v1, p0, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_4
    throw p0
.end method

.method public s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/Window;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    or-int/2addr p1, v1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Ltg7;->v(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    invoke-interface {p0, p1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/Window;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x2000

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    or-int/2addr p1, v1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Ltg7;->v(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltg7;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltg7;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lda2;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lda2;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/Window;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x1538b9a6

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x800

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ltg7;->v(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    or-int/lit16 v0, v0, 0x1000

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 44
    .line 45
    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/Window;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public w(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Ltg7;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li42;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Li42;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public x(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Ltg7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li42;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li42;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ltg7;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method
