.class public abstract Lep7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldp7;

    .line 2
    .line 3
    new-instance v1, Luc7;

    .line 4
    .line 5
    const-string v2, "5.1.0"

    .line 6
    .line 7
    invoke-static {v2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "k22"

    .line 12
    .line 13
    invoke-static {v3}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "47aa147acbe3edf8e58ce60d334ad4c4b26cad26b5cb93aa6acb59a67fdd5f59"

    .line 18
    .line 19
    invoke-static {v4}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "k21"

    .line 24
    .line 25
    invoke-static {v5}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v1, v2, v3, v4, v5}, Luc7;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "docs/MODULE_COMPATIBILITY.md"

    .line 33
    .line 34
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, v2}, Ldp7;-><init>(Luc7;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lep7;->a:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method
