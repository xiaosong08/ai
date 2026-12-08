.class public final Ltk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;

.field public static final b:Lpb5;

.field public static final c:Lpb5;

.field public static final d:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9][A-Za-z0-9._+-]{0,159}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltk7;->a:Lpb5;

    .line 9
    .line 10
    new-instance v0, Lpb5;

    .line 11
    .line 12
    const-string v1, "[a-z0-9]{2,16}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ltk7;->b:Lpb5;

    .line 18
    .line 19
    new-instance v0, Lpb5;

    .line 20
    .line 21
    const-string v1, "[A-Za-z0-9][A-Za-z0-9._-]{0,95}\\.spec"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltk7;->c:Lpb5;

    .line 27
    .line 28
    new-instance v0, Lpb5;

    .line 29
    .line 30
    const-string v1, "[0-9a-f]{64}"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ltk7;->d:Lpb5;

    .line 36
    .line 37
    return-void
.end method
