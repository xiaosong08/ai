.class public final Lbo2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Liw5;


# static fields
.field public static final b:Lbo2;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lfp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbo2;

    .line 2
    .line 3
    invoke-direct {v0}, Lbo2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbo2;->b:Lbo2;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonArray"

    .line 9
    .line 10
    sput-object v0, Lbo2;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lno2;->a:Lno2;

    .line 5
    .line 6
    new-instance v1, Lfp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno2;->c()Liw5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Ln63;-><init>(Liw5;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lbo2;->a:Lfp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbo2;->a:Lfp;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ln63;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lbo2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lly3;
    .locals 0

    .line 1
    sget-object p0, Lyc6;->f:Lyc6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lp71;->i:Lp71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbo2;->a:Lfp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln63;->h(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lp71;->i:Lp71;

    .line 7
    .line 8
    return-object p0
.end method

.method public final i(I)Liw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbo2;->a:Lfp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln63;->i(I)Liw5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbo2;->a:Lfp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln63;->j(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
