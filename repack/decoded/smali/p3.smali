.class public abstract Lp3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lox3;

.field public static final b:Lox3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvi0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lvi0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Llx3;->i:Llx3;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ll2;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ll2;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v2}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v2, 0x41200000    # 10.0f

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v0, v2, v4, v5}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lp3;->a:Lox3;

    .line 32
    .line 33
    new-instance v0, Lvi0;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-direct {v0, v6}, Lvi0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ll2;

    .line 44
    .line 45
    invoke-direct {v1, v5}, Ll2;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3, v1}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v4, v2, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lp3;->b:Lox3;

    .line 57
    .line 58
    return-void
.end method
