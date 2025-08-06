.class public interface abstract Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback$Stub;,
        Lcom/tencent/tmassistant/appinfo/aidl/IGetAppInfoCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onGetAppInfoResponse(IILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/tmassistant/appinfo/data/AppDetail;",
            ">;)V"
        }
    .end annotation
.end method
