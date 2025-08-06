.class Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->checkToken(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
        "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->val$token:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "checktoken/err = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-wide/16 v0, 0x3e8

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/utils/HandlerUtils;->postDelay(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onSuccess(Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;->getStatus()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    const-string/jumbo v0, "checkToken onSuccess: token Expire"

    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getLoginQrCodeAndLoop()V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkToken success uid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;->getUid()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageToken;->getAppid()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->val$token:Ljava/lang/String;

    invoke-static {v2, p1, v0, v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$700(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$500(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/utils/HandlerUtils;->postDelay(Ljava/lang/Runnable;J)V

    :goto_0
    return-void

    .line 13
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    const-string/jumbo v0, "checkToken onSuccess: result == null || result.getResult() == null"

    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;->onSuccess(Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCheckTokenResp;)V

    return-void
.end method
