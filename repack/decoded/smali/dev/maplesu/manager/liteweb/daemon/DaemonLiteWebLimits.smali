.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebLimits;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I = 0x0

.field public static final ASSET_CACHE_BYTES:J = 0x2000000L

.field public static final ASSET_CACHE_ENTRIES:I = 0x80

.field public static final ASSET_PREFIX:Ljava/lang/String; = "assets/liteweb/"

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebLimits;

.field public static final MAX_ASSET_BYTES:J = 0x800000L

.field public static final MAX_HIDDEN_FILE_BYTES:J = 0x10L

.field public static final MAX_MODULES:I = 0x200

.field public static final MAX_MODULE_PROP_BYTES:J = 0x10000L

.field public static final MAX_MODULE_TEXT:I = 0x400

.field public static final MAX_SULOG_BYTES:J = 0x20000L

.field public static final MAX_SULOG_LINES:I = 0xc8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebLimits;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebLimits;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebLimits;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebLimits;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
