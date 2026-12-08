.class public final Lcb7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldq2;


# static fields
.field public static final a:Lcb7;

.field public static final b:Lx82;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcb7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcb7;->a:Lcb7;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lkf3;->a:Lkf3;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lmb0;->h(Ldq2;Ljava/lang/String;)Lx82;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcb7;->b:Lx82;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcb7;->b:Lx82;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpr0;->v(Liw5;)Lpr0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lpr0;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lya7;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lya7;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lcb7;->b:Lx82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lya7;

    .line 2
    .line 3
    iget-wide v0, p2, Lya7;->i:J

    .line 4
    .line 5
    sget-object p0, Lcb7;->b:Lx82;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lbc6;->l(Liw5;)Lbc6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0, v1}, Lbc6;->p(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
