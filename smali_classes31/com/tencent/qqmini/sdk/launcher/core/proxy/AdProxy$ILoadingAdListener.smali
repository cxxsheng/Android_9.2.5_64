.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ILoadingAdListener"
.end annotation


# virtual methods
.method public abstract getLoadingAdLayoutReady()V
.end method

.method public abstract onAdClick(I)V
.end method

.method public abstract onAdDismiss(Z)V
.end method

.method public abstract onAdShow(Landroid/view/View;)V
.end method

.method public abstract onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract onPreloadAdReceive(I)V
.end method

.method public abstract onSelectAdProcessDone(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
