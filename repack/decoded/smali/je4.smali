.class public final synthetic Lje4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lme4;

.field public final synthetic j:[B

.field public final synthetic k:I

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lme4;[BIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje4;->i:Lme4;

    .line 5
    .line 6
    iput-object p2, p0, Lje4;->j:[B

    .line 7
    .line 8
    iput p3, p0, Lje4;->k:I

    .line 9
    .line 10
    iput-wide p4, p0, Lje4;->l:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lje4;->i:Lme4;

    .line 2
    .line 3
    iget-object v0, v0, Lme4;->o:Lwx;

    .line 4
    .line 5
    iget-object v1, v0, Lwx;->l:Ljava/io/FileDescriptor;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v2, p0, Lje4;->j:[B

    .line 12
    .line 13
    iget v4, p0, Lje4;->k:I

    .line 14
    .line 15
    iget-wide v5, p0, Lje4;->l:J

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
