.class public interface abstract Lmoe/shizuku/server/IShizukuApplication;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmoe/shizuku/server/IShizukuApplication$Stub;,
        Lmoe/shizuku/server/IShizukuApplication$Default;
    }
.end annotation


# virtual methods
.method public abstract bindApplication(Landroid/os/Bundle;)V
.end method

.method public abstract dispatchRequestPermissionResult(ILandroid/os/Bundle;)V
.end method

.method public abstract showPermissionConfirmation(IILjava/lang/String;I)V
.end method
