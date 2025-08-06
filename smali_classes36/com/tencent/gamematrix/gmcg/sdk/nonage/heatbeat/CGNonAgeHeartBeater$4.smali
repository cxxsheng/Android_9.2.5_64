.class Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->dealWithResult(IJILcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback<",
        "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$4;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGNonAgeProtect-HB-dealWithResult: postHeatBeatExcute onError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSuccess(Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;)V
    .locals 0

    const-string/jumbo p1, "CGNonAgeProtect-HB-dealWithResult: postHeatBeatExcute onSuccess: "

    .line 2
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;

    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$4;->onSuccess(Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;)V

    return-void
.end method
