.class public Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;
.super Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/event/TPPlayerEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrepareStartEventInfo"
.end annotation


# instance fields
.field private mFlowId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;->mFlowId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->setEventId(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getFlowId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFlowId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareStartEventInfo;->mFlowId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
