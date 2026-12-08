.class public final Lcg5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final b:Lpb5;

.field public static final c:Lpb5;

.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Lco1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_-]{1,64}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcg5;->b:Lpb5;

    .line 9
    .line 10
    new-instance v0, Lpb5;

    .line 11
    .line 12
    const-string v1, "boot/baseline/[A-Za-z0-9_-]{1,128}/manifest\\.json"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcg5;->c:Lpb5;

    .line 18
    .line 19
    const-string v6, "control/device.kernel"

    .line 20
    .line 21
    const-string v7, "control/boot_id"

    .line 22
    .line 23
    const-string v2, "control/switch.json"

    .line 24
    .line 25
    const-string v3, "control/evidence.jsonl"

    .line 26
    .line 27
    const-string v4, "control/device.slot"

    .line 28
    .line 29
    const-string v5, "control/device.firmware"

    .line 30
    .line 31
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcg5;->d:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 1
    new-instance p2, Lda5;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {p2, v0}, Lda5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcg5;->a:Lco1;

    .line 14
    .line 15
    return-void
.end method
