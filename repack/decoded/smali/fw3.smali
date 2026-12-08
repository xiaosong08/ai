.class public final Lfw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:I

.field public final j:Ljava/io/FileInputStream;

.field public final k:Ljava/io/FileOutputStream;

.field public final synthetic l:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfw3;->l:Landroid/os/ParcelFileDescriptor;

    .line 5
    .line 6
    const-string v0, "serviceUid"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lfw3;->i:I

    .line 13
    .line 14
    new-instance p1, Ljava/io/FileInputStream;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfw3;->j:Ljava/io/FileInputStream;

    .line 24
    .line 25
    new-instance p1, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lfw3;->k:Ljava/io/FileOutputStream;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw3;->l:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
