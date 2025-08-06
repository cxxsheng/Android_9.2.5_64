.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->loginGameInCloudGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;)V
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


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    const-string/jumbo p2, "requestSetCloudGameResolution: fail"

    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$1;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    return-void
.end method
