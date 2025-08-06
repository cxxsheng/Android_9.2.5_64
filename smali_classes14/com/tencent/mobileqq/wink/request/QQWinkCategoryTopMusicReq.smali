.class public Lcom/tencent/mobileqq/wink/request/QQWinkCategoryTopMusicReq;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# static fields
.field public static final CMD:Ljava/lang/String; = "FeedCloudSvr.trpc.videocircle.circlemusic.CircleSmartMatchMusic.GetMusicCategoryTopList"


# instance fields
.field private final mRequest:Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkCategoryTopMusicReq;->mRequest:Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListReq;

    .line 10
    .line 11
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListReq;->categoryID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;

    invoke-direct {v0}, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/request/QQWinkCategoryTopMusicReq;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.videocircle.circlemusic.CircleSmartMatchMusic.GetMusicCategoryTopList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkCategoryTopMusicReq;->mRequest:Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
