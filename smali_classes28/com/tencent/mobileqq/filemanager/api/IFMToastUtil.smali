.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFMToastUtil;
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
.method public abstract toast(II)V
.end method

.method public abstract toast(Landroid/content/Context;II)V
.end method

.method public abstract toastCommon(ILjava/lang/String;I)V
.end method

.method public abstract toastDefault(I)V
.end method

.method public abstract toastDefault(Ljava/lang/String;)V
.end method

.method public abstract toastError(I)V
.end method

.method public abstract toastError(Ljava/lang/String;)V
.end method

.method public abstract toastNone(I)V
.end method

.method public abstract toastSuc(I)V
.end method

.method public abstract toastSuc(Ljava/lang/String;)V
.end method

.method public abstract toastSucLong(Ljava/lang/String;)V
.end method
