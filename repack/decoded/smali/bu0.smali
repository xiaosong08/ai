.class public final Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldw5;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lgo1;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILgo1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbu0;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Lbu0;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lbu0;->c:Lgo1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lau0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lau0;-><init>(Lbu0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
