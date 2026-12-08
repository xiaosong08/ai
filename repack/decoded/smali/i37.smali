.class public final Li37;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic i:Lwo0;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lwo0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li37;->i:Lwo0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 1

    .line 14
    iget-object v0, p0, Li37;->i:Lwo0;

    .line 15
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 16
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li37;->i:Lwo0;

    .line 5
    .line 6
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
