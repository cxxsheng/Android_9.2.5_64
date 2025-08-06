.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->queryLiveLinkLoginStatus(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/gamematrix/gmcg/api/GmCgCallBack<",
        "Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

.field final synthetic val$isResume:Z


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->val$isResume:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/gamematrix/gmcg/api/GmCgCallBackError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNoValidParamsToLauncherGame:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;->onGameLauncherError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->val$isResume:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string/jumbo v0, "CGGameLauncherImpl/queryLiveLinkLoginStatus: start query livelink login status"

    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "CGGameLauncherImpl/queryLiveLinkLoginStatus: resume query livelink login status"

    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$100(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    move-result-object v0

    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->liveLinkLoginStatus(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;->onSuccess(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V

    return-void
.end method
