.class Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->dealWithResult(IJILcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

.field final synthetic val$result:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$5;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$5;->val$result:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$5;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$5;->val$result:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->getInterval()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$5;->val$result:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->getInterval()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;IJJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
