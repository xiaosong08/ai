.class public final Lnz5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:Loz5;

.field public final synthetic n:Z

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Loz5;ZILbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnz5;->m:Loz5;

    .line 2
    .line 3
    iput-boolean p2, p0, Lnz5;->n:Z

    .line 4
    .line 5
    iput p3, p0, Lnz5;->o:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbn0;

    .line 2
    .line 3
    new-instance v0, Lnz5;

    .line 4
    .line 5
    iget-boolean v1, p0, Lnz5;->n:Z

    .line 6
    .line 7
    iget v2, p0, Lnz5;->o:I

    .line 8
    .line 9
    iget-object p0, p0, Lnz5;->m:Loz5;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2, p1}, Lnz5;-><init>(Loz5;ZILbn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldu7;->a:Ldu7;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lnz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnz5;->m:Loz5;

    .line 5
    .line 6
    iget-object v0, p1, Loz5;->b:Lhy5;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lnz5;->n:Z

    .line 12
    .line 13
    invoke-static {v0}, Lhy5;->A(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Loz5;->b:Lhy5;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "su_compat_mode"

    .line 33
    .line 34
    iget p0, p0, Lnz5;->o:I

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const p1, 0x7f0b0691

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
