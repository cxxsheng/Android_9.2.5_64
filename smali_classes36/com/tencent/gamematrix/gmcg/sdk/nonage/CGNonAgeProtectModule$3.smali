.class Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->checkUserAge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
        "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$token:Ljava/lang/String;

.field final synthetic val$tryCount:I

.field final synthetic val$uid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$tryCount:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$appid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$uid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$key:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$token:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "getUserAge failure appid = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$appid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", uid = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$uid:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", key = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$key:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", token = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$token:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", this retry time= "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$tryCount:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$tryCount:I

    .line 71
    .line 72
    add-int/lit8 v5, p1, 0x1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$appid:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$uid:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$key:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$token:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$800(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onSuccess(Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;)V
    .locals 5

    if-eqz p1, :cond_6

    .line 2
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;->getErrCode()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getUserAge result.getResult().getAge() < 18 == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;->getAge()I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x12

    if-ge v2, v4, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp$info;->getAge()I

    move-result p1

    if-lt p1, v4, :cond_4

    sget-boolean p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;->testChildren:Z

    if-eqz p1, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$uid:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$appid:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->val$token:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v4}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$900(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$1000(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;->onLoginResult(I)V

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$1100(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->startBeat()V

    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/report/CGNonAgeReport;->reportLoginSuccess()V

    goto :goto_2

    .line 11
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$400(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;

    move-result-object p1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;->onLoginResult(I)V

    :cond_5
    :goto_2
    return-void

    .line 13
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    const-string/jumbo v0, "checckUserAge failure result == null || result.getErrCode() != 0 || result.getResult() == null"

    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V

    .line 14
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3$1;

    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;)V

    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/utils/HandlerUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;->onSuccess(Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageGetUserAgeResp;)V

    return-void
.end method
