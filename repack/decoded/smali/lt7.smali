.class public final Llt7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lac3;


# static fields
.field public static final a:Llt7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llt7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llt7;->a:Llt7;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcc3;
    .locals 6

    .line 1
    new-instance v0, Lcc3;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const-string v3, "RESTORE_BACKEND_UNAVAILABLE"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
