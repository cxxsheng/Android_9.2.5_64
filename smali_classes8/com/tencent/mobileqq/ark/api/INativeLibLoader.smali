.class public interface abstract Lcom/tencent/mobileqq/ark/api/INativeLibLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract extractArkLibrary()V
.end method

.method public abstract extractPNGLibrary()V
.end method

.method public abstract extractWordSegmentLibrary()V
.end method

.method public abstract isArkLibraryLoaded()Z
.end method

.method public abstract loadArkLibrary()V
.end method

.method public abstract loadPNGLibrary(Landroid/content/Context;)Z
.end method
