.class Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BodyGameLoginStateReq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq$GameLoginStateReq;
    }
.end annotation


# instance fields
.field cmd:Ljava/lang/String;

.field data:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq$GameLoginStateReq;


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CGSDK_LOGIN_RESPONSE"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq;->cmd:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq$GameLoginStateReq;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq$GameLoginStateReq;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq;->data:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq$GameLoginStateReq;

    .line 15
    .line 16
    return-void
.end method
