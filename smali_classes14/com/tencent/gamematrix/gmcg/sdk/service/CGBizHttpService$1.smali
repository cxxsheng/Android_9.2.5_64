.class Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestFaceRecognitionOpenLink(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
        "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

.field final synthetic val$resultListenerRef:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$1;->val$resultListenerRef:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$1;->val$resultListenerRef:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResp;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$1;->val$resultListenerRef:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 3
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResp;->errCode:I

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    move-result-object v1

    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResp;->result:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResult;

    invoke-interface {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "requestFaceRecognitionOpenLink failed"

    if-eqz p1, :cond_1

    .line 5
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    iget p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResp;->errCode:I

    invoke-static {v2, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;ILjava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;->onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V

    .line 6
    :cond_1
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResp;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$1;->onSuccess(Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGFaceRecognitionResp;)V

    return-void
.end method
