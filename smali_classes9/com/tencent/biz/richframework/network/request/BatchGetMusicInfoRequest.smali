.class public Lcom/tencent/biz/richframework/network/request/BatchGetMusicInfoRequest;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# instance fields
.field private final req:LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoReq;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/request/BatchGetMusicInfoRequest;->req:LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoReq;

    .line 10
    .line 11
    iget-object v1, v0, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoReq;->needLyric:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoReq;->vecSongMid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;

    invoke-direct {v0}, LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/network/request/BatchGetMusicInfoRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LightAppSvc.qq_story_client.BatchGetMusicInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/request/BatchGetMusicInfoRequest;->req:LNS_QQ_STORY_CLIENT/CLIENT$StBatchGetMusicInfoReq;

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
