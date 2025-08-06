.class public Lcom/tencent/qqmini/sdk/plugins/UpdateAppJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field public static final API_UPDATE_QQ_APP:Ljava/lang/String; = "updateQQApp"

.field public static final TAG:Ljava/lang/String; = "UpdateAppJsPlugin"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UpdateAppJsPlugin;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UpdateAppJsPlugin;->mActivity:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method

.method public updateQQApp(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "updateQQApp"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UpdateAppJsPlugin;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "UpdateAppJsPlugin"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "mActivity is null ?!!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/UpdateAppJsPlugin;->mMiniAppProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/qqmini/sdk/plugins/UpdateAppJsPlugin$1;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/UpdateAppJsPlugin$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/UpdateAppJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppUpdate(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IAppUpdateListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string/jumbo p1, "Failed to updateQQApp"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
