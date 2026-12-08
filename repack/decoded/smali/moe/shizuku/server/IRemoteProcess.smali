.class public interface abstract Lmoe/shizuku/server/IRemoteProcess;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmoe/shizuku/server/IRemoteProcess$Stub;,
        Lmoe/shizuku/server/IRemoteProcess$Default;
    }
.end annotation


# virtual methods
.method public abstract alive()Z
.end method

.method public abstract destroy()V
.end method

.method public abstract exitValue()I
.end method

.method public abstract getErrorStream()Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract getInputStream()Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract getOutputStream()Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract waitFor()I
.end method

.method public abstract waitForTimeout(JLjava/lang/String;)Z
.end method
