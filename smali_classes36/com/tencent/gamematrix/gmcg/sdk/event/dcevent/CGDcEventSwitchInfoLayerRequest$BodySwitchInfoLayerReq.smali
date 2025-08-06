.class Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BodySwitchInfoLayerReq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq$SwitchInfoLayerReq;
    }
.end annotation


# instance fields
.field cmd:Ljava/lang/String;

.field switchInfoLayerReq:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq$SwitchInfoLayerReq;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CMD_SWITCH_INFO_LAYER"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq;->cmd:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq$SwitchInfoLayerReq;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq$SwitchInfoLayerReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq;->switchInfoLayerReq:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq$SwitchInfoLayerReq;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq$SwitchInfoLayerReq;->packageName:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method static toJsonString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSwitchInfoLayerRequest$BodySwitchInfoLayerReq;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
