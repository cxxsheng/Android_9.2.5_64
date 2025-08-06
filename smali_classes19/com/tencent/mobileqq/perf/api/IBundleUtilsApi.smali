.class public interface abstract Lcom/tencent/mobileqq/perf/api/IBundleUtilsApi;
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
.method public abstract dumpAllFragmentBundleInfo(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
.end method

.method public abstract dumpOfAll(Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract dumpOfSelf(Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract dumpSize(Landroid/os/Bundle;)Ljava/lang/String;
.end method

.method public abstract sizeOfParcel(Landroid/os/Parcelable;)J
.end method
