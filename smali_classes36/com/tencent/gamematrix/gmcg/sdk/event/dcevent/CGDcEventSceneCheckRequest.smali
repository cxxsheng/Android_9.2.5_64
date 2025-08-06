.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq;
    }
.end annotation


# instance fields
.field private mModeId:Ljava/lang/String;

.field private mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest;->mPackageName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest;->mModeId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public generateDcEventDataToSend()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest;->mPackageName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest;->mModeId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventSceneCheckRequest$BodySceneCheckReq;->toJsonString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_SCENE_CHECK_REQ"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public synthetic provideDcEventSeq()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/a;->a(Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventRequest;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
