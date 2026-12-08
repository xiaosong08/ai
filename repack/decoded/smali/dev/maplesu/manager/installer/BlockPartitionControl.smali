.class public final Ldev/maplesu/manager/installer/BlockPartitionControl;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/maplesu/manager/installer/BlockPartitionControl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/installer/BlockPartitionControl;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/installer/BlockPartitionControl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/installer/BlockPartitionControl;->INSTANCE:Ldev/maplesu/manager/installer/BlockPartitionControl;

    .line 7
    .line 8
    const-string v0, "maplesu_bootstrap"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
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


# virtual methods
.method public final native readOnly(II)I
.end method
