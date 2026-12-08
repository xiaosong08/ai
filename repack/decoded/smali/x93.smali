.class public final Lx93;
.super Landroid/os/Binder;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lu42;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final synthetic i:Ly93;


# direct methods
.method public constructor <init>(Ly93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx93;->i:Ly93;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "dev.maplesu.manager.liteweb.ILiteWebAdmin"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const v1, 0xffffff

    .line 5
    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    const-string v1, "dev.maplesu.manager.liteweb.ILiteWebAdmin"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eq p1, v0, :cond_6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "verifier"

    .line 19
    .line 20
    iget-object v4, p0, Lx93;->i:Ly93;

    .line 21
    .line 22
    if-eq p1, v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq p1, v1, :cond_3

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq p1, v5, :cond_1

    .line 29
    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-static {v4}, Ly93;->w(Ly93;)Lii3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    new-instance p1, Lv93;

    .line 42
    .line 43
    invoke-direct {p1, v4, v1}, Lv93;-><init>(Ly93;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p0}, Lmb0;->X(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    invoke-static {v3}, Lki2;->f1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_3
    invoke-virtual {p0}, Lx93;->status()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p0}, Lmb0;->X(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_4
    invoke-static {v4}, Ly93;->w(Ly93;)Lii3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    new-instance p1, Lv93;

    .line 81
    .line 82
    invoke-direct {p1, v4, v1}, Lv93;-><init>(Ly93;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p0}, Lmb0;->X(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :cond_5
    invoke-static {v3}, Lki2;->f1(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_6
    invoke-virtual {p0}, Lx93;->start()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 107
    .line 108
    .line 109
    invoke-static {p3, p0}, Lmb0;->X(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    return v0
.end method

.method public final start()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lx93;->i:Ly93;

    .line 2
    .line 3
    invoke-static {p0}, Ly93;->w(Ly93;)Lii3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lv93;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, v2}, Lv93;-><init>(Ly93;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/os/Bundle;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "verifier"

    .line 23
    .line 24
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public final status()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lx93;->i:Ly93;

    .line 2
    .line 3
    invoke-static {p0}, Ly93;->w(Ly93;)Lii3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lv93;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, v2}, Lv93;-><init>(Ly93;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lii3;->b(Lrn1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/os/Bundle;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "verifier"

    .line 23
    .line 24
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method
