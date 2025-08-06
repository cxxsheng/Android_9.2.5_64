.class Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BodySceneCheckReq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq$SceneCheckReq;
    }
.end annotation


# instance fields
.field cmd:Ljava/lang/String;

.field sceneCheckReq:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq$SceneCheckReq;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CMD_SCENE_CHECK_REQ"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq;->cmd:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq$SceneCheckReq;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq$SceneCheckReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq;->sceneCheckReq:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq$SceneCheckReq;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq$SceneCheckReq;->packageName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq$SceneCheckReq;->modeId:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method static toJsonString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
