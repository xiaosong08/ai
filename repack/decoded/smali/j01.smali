.class public interface abstract Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lg01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj01;->a:Lg01;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
.end method

.method public b(Li01;)Lag3;
    .locals 2

    .line 1
    new-instance v0, Lag3;

    .line 2
    .line 3
    sget-object v1, Lhs6;->l:Lhs6;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lag3;-><init>(Lhs6;Lj01;Li01;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
