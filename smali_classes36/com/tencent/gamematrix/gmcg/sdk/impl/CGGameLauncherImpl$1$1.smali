.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;->onSuccess(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
        "Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)V
    .locals 2
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;

    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;-><init>()V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 3
    iput-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;->isLogin:Z

    .line 4
    iput v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;->loginType:I

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->ret:I

    if-nez v1, :cond_2

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;->isLogin:Z

    .line 7
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->isQQ()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    :cond_1
    iput v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;->loginType:I

    goto :goto_0

    .line 8
    :cond_2
    iput-boolean v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;->isLogin:Z

    .line 9
    iput v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;->loginType:I

    .line 10
    :goto_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 11
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1$1;->this$1:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;

    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;->onQueryLiveLinkLoginState(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLivelinkLoginState;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1$1;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)V

    return-void
.end method
