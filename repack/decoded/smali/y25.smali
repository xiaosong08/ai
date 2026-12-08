.class public final synthetic Ly25;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lsu1;


# instance fields
.field public final synthetic a:Lrn1;

.field public final synthetic b:Lyz1;

.field public final synthetic c:Lad7;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lrn1;Lyz1;Lad7;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly25;->a:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, Ly25;->b:Lyz1;

    .line 7
    .line 8
    iput-object p3, p0, Ly25;->c:Lad7;

    .line 9
    .line 10
    iput-object p4, p0, Ly25;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/String;)Lc95;
    .locals 8

    .line 1
    iget-object v0, p0, Ly25;->a:Lrn1;

    .line 2
    .line 3
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lc95;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const-string v4, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ly25;->b:Lyz1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lyz1;->available()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lyz1;->run(Ljava/lang/String;)Ldg5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v1, p1, Ldg5;->b:I

    .line 43
    .line 44
    iget-object v0, p1, Ldg5;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Ldg5;->d:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    move-object v2, v0

    .line 55
    new-instance v0, Lc95;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v6, 0x1c

    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 63
    .line 64
    .line 65
    move-object v1, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Ly25;->c:Lad7;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    iget-object p1, v1, Lc95;->d:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Ly25;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    return-object v1
.end method
