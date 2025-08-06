.class public Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;
.super Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;
.source "P"


# instance fields
.field private dramaId:Ljava/lang/String;

.field private episodeNum:I

.field private feedId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->dramaId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->feedId:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->episodeNum:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getDramaId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->dramaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEpisodeNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->episodeNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDramaId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->dramaId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEpisodeNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->episodeNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
