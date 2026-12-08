.class public final Lrj0;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Landroid/view/ScrollCaptureSession;

.field public m:Ltg2;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ltj0;

.field public r:I


# direct methods
.method public constructor <init>(Ltj0;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrj0;->q:Ltj0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcn0;-><init>(Lbn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lrj0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrj0;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrj0;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lrj0;->q:Ltj0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ltj0;->a(Landroid/view/ScrollCaptureSession;Ltg2;Lcn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
