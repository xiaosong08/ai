.class public abstract Lbs3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lp82;

.field public static b:F = 1.0f

.field public static final c:Lh81;

.field public static final d:Leb1;

.field public static final e:Lh81;

.field public static final f:Leb1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp82;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp82;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbs3;->a:Lp82;

    .line 9
    .line 10
    new-instance v0, Lwo;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lwo;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x12c

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v2, v3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v4, v3}, Lc81;->e(Lpf1;FI)Lh81;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lbs3;->c:Lh81;

    .line 30
    .line 31
    new-instance v0, Lwo;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lwo;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xfa

    .line 37
    .line 38
    invoke-static {v1, v3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v4, v3}, Lc81;->f(Lpf1;FI)Leb1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lbs3;->d:Leb1;

    .line 47
    .line 48
    sget-object v0, Lnc1;->P:Lds5;

    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v4, v3}, Lc81;->e(Lpf1;FI)Lh81;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lbs3;->e:Lh81;

    .line 59
    .line 60
    const/16 v1, 0x96

    .line 61
    .line 62
    invoke-static {v1, v3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v4, v3}, Lc81;->f(Lpf1;FI)Leb1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lbs3;->f:Leb1;

    .line 71
    .line 72
    return-void
.end method
