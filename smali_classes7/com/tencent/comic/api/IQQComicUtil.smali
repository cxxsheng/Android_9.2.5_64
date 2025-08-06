.class public interface abstract Lcom/tencent/comic/api/IQQComicUtil;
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
.method public abstract addParamToUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract fetchReportInfo(Landroid/content/Intent;Z)V
.end method

.method public abstract getActionId()Ljava/lang/String;
.end method

.method public abstract getBackgroundQQComicIntent(Lmqq/app/AppRuntime;)Landroid/content/Intent;
.end method

.method public abstract getComicJumpActivityClass()Ljava/lang/Class;
.end method

.method public abstract getComicSecurityFileHelper()Lmqq/app/ISecurityFileHelper;
.end method

.method public abstract getIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getProxyActivityClass(Ljava/lang/String;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleParam(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/content/Intent;)Z
.end method

.method public abstract initPluginBeforeEnter(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Intent;)Z
.end method

.method public abstract initUrlMap(Landroid/content/Intent;)V
.end method

.method public abstract isVideoUrl(Ljava/lang/String;Landroid/content/Intent;)Z
.end method

.method public abstract notifyFirstInObservableChanged(Landroid/content/Context;)V
.end method

.method public abstract openQQBrowserActivityForComic(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract preloadQQBoodoComic(Lmqq/app/AppRuntime;)V
.end method

.method public varargs abstract reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
.end method

.method public abstract setDefaultComicTab(Ljava/lang/String;)V
.end method
