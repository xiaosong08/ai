.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleToggle;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleToggle$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final journal:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final transaction:Lnq7;


# direct methods
.method public constructor <init>(Lsp7;Lrn1;Lco1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsp7;",
            "Lrn1;",
            "Lco1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleToggle;->journal:Lco1;

    .line 14
    .line 15
    new-instance v0, Lnq7;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3}, Lnq7;-><init>(Lsp7;Lrn1;Lco1;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleToggle;->transaction:Lnq7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final setEnabled(Ljava/lang/String;Z)Ldd3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "maplesu:"

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v1, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Loq7;->f(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleToggle;->transaction:Lnq7;

    .line 25
    .line 26
    invoke-static {v1, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, p2}, Lnq7;->a(Ljava/lang/String;Z)Lar7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, v0, Lar7;->e:Lrq7;

    .line 35
    .line 36
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleToggle;->journal:Lco1;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq p0, v2, :cond_1

    .line 49
    .line 50
    new-instance p0, Lad3;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "Module state requires a fresh read"

    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Lbd3;

    .line 63
    .line 64
    iget-boolean v0, v0, Lar7;->l:Z

    .line 65
    .line 66
    invoke-direct {p0, p1, p2, v0}, Lbd3;-><init>(Ljava/lang/String;ZZ)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    :goto_0
    new-instance p0, Lad3;

    .line 71
    .line 72
    const-string p2, "MODULE_ID_INVALID"

    .line 73
    .line 74
    invoke-direct {p0, p2, p1}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method
