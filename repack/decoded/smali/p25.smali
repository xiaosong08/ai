.class public final Lp25;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lj33;


# static fields
.field public static final p:Lp25;


# instance fields
.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Landroid/os/Handler;

.field public final n:Ln33;

.field public final o:La1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp25;

    .line 2
    .line 3
    invoke-direct {v0}, Lp25;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp25;->p:Lp25;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lp25;->k:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lp25;->l:Z

    .line 8
    .line 9
    new-instance v1, Ln33;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Ln33;-><init>(Lj33;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lp25;->n:Ln33;

    .line 15
    .line 16
    new-instance v0, La1;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, La1;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp25;->o:La1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final g()Ln33;
    .locals 0

    .line 1
    iget-object p0, p0, Lp25;->n:Ln33;

    .line 2
    .line 3
    return-object p0
.end method
