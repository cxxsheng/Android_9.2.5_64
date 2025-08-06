.class Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BodyAndroidEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq;
    }
.end annotation


# instance fields
.field androidEvent:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq;

.field cmd:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CMD_ANDROID_EVENT"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent;->cmd:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent;->androidEvent:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq;

    .line 15
    .line 16
    return-void
.end method

.method static toJsonString(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent;-><init>(I)V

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
