.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;


# virtual methods
.method public abstract canLaunchApp()Z
.end method

.method public abstract getAdReportData()Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;
.end method

.method public abstract getBaseLibVersion()Ljava/lang/String;
.end method

.method public abstract getLaunchAppScene()I
.end method

.method public abstract getManager(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
.end method

.method public abstract isContainer()Z
.end method

.method public abstract isMiniGame()Z
.end method

.method public abstract isOrientationLandscape()Z
.end method

.method public abstract performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
