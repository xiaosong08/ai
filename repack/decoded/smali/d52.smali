.class public abstract Ld52;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    sget-object v0, Laa6;->k:Laa6;

    .line 7
    .line 8
    iget-object v0, v0, Laa6;->i:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Laa6;->j:Laa6;

    .line 11
    .line 12
    iget-object v0, v0, Laa6;->i:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lpc1;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lpc1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ld52;->a:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    const/16 v0, 0x2000

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    sput-object v0, Ld52;->b:[B

    .line 32
    .line 33
    new-instance v0, Lpc1;

    .line 34
    .line 35
    const/16 v1, 0xf

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lpc1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static a()[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Ld52;->b:[B

    .line 3
    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    return-object v1
.end method
