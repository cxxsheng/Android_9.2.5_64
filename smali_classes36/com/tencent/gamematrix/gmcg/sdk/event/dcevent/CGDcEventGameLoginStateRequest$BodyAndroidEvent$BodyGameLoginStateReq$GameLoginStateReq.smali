.class Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq$GameLoginStateReq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GameLoginStateReq"
.end annotation


# instance fields
.field code:I

.field msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq$GameLoginStateReq;->code:I

    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameLoginStateRequest$BodyAndroidEvent$BodyGameLoginStateReq$GameLoginStateReq;->msg:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
