.class public final Le23;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lfz4;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lu92;

.field public c:Lco1;

.field public d:Lco1;

.field public e:Ld23;

.field public f:Luy6;

.field public g:Lmx7;

.field public h:Luz6;

.field public i:Lz62;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lxy2;

.field public l:Landroid/graphics/Rect;

.field public final m:Lw13;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgb;Lu92;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le23;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Le23;->b:Lu92;

    .line 7
    .line 8
    new-instance p1, Lvt2;

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lvt2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Le23;->c:Lco1;

    .line 16
    .line 17
    new-instance p1, Lvt2;

    .line 18
    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lvt2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Le23;->d:Lco1;

    .line 25
    .line 26
    new-instance p1, Luz6;

    .line 27
    .line 28
    sget-wide v1, Lx07;->b:J

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    const-string v4, ""

    .line 32
    .line 33
    invoke-direct {p1, v4, v1, v2, v3}, Luz6;-><init>(Ljava/lang/String;JI)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Le23;->h:Luz6;

    .line 37
    .line 38
    sget-object p1, Lz62;->g:Lz62;

    .line 39
    .line 40
    iput-object p1, p0, Le23;->i:Lz62;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Le23;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Lim1;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lim1;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lm13;->k:Lm13;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Le23;->k:Lxy2;

    .line 61
    .line 62
    new-instance p1, Lw13;

    .line 63
    .line 64
    invoke-direct {p1, p2, p3}, Lw13;-><init>(Lgb;Lu92;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Le23;->m:Lw13;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 8

    .line 1
    iget-object v0, p0, Le23;->h:Luz6;

    .line 2
    .line 3
    iget-object v1, v0, Luz6;->a:Lgh;

    .line 4
    .line 5
    iget-object v1, v1, Lgh;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Luz6;->b:J

    .line 8
    .line 9
    iget-object v0, p0, Le23;->i:Lz62;

    .line 10
    .line 11
    invoke-static {p1, v1, v2, v3, v0}, Lt90;->W(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLz62;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lb23;->a:La23;

    .line 15
    .line 16
    invoke-static {}, Ly61;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ly61;->a()Ly61;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Ly61;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Le23;->h:Luz6;

    .line 31
    .line 32
    iget-object p1, p0, Le23;->i:Lz62;

    .line 33
    .line 34
    iget-boolean v4, p1, Lz62;->c:Z

    .line 35
    .line 36
    new-instance v3, Ln3;

    .line 37
    .line 38
    const/16 p1, 0x1c

    .line 39
    .line 40
    invoke-direct {v3, p0, p1}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Le23;->e:Ld23;

    .line 44
    .line 45
    iget-object v6, p0, Le23;->f:Luy6;

    .line 46
    .line 47
    iget-object v7, p0, Le23;->g:Lmx7;

    .line 48
    .line 49
    new-instance v1, Lx85;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lx85;-><init>(Luz6;Ln3;ZLd23;Luy6;Lmx7;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Le23;->j:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v1
.end method
