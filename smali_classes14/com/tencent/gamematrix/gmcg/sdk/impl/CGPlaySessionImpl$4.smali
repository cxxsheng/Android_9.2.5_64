.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->login(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener<",
        "Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

.field final synthetic val$listener:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;->val$listener:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    const-string/jumbo v0, "requestInGameLoginDefault: fail"

    invoke-static {p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;->val$listener:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;

    if-eqz p2, :cond_2

    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;->val$listener:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;

    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;->val$listener:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;

    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$4;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    return-void
.end method
