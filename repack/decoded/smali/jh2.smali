.class public abstract Ljh2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ln02;

.field public static final b:Lcx7;

.field public static final c:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln02;

    .line 2
    .line 3
    sget-object v1, Lih2;->i:Lih2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx6;-><init>(Lgo1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljh2;->a:Ln02;

    .line 9
    .line 10
    new-instance v0, Lcx7;

    .line 11
    .line 12
    sget-object v1, Lhh2;->i:Lhh2;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lx6;-><init>(Lgo1;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljh2;->b:Lcx7;

    .line 18
    .line 19
    new-instance v0, Lgc2;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgc2;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lm51;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ljh2;->c:Lm51;

    .line 33
    .line 34
    return-void
.end method
