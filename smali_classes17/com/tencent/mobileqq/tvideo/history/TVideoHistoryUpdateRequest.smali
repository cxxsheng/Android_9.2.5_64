.class public Lcom/tencent/mobileqq/tvideo/history/TVideoHistoryUpdateRequest;
.super Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;
.source "P"


# instance fields
.field private dataVersion:J

.field private recordMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/TVideoHistory$VideoHistoryRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ltvideo/TVideoHistory$VideoHistoryRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoHistoryUpdateRequest;->dataVersion:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoHistoryUpdateRequest;->recordMsgList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Ltvideo/TVideoHistory$AddOrUpdateHistoryResponse;

    invoke-direct {v0}, Ltvideo/TVideoHistory$AddOrUpdateHistoryResponse;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tvideo/history/TVideoHistoryUpdateRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCallee()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.growth.video_server.VideoServer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFunc()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "/trpc.growth.video_server.VideoHistoryServer/AddOrUpdateHistory"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 4

    .line 1
    new-instance v0, Ltvideo/TVideoHistory$AddOrUpdateHistoryRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/TVideoHistory$AddOrUpdateHistoryRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltvideo/TVideoHistory$AddOrUpdateHistoryRequest;->data_version:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoHistoryUpdateRequest;->dataVersion:J

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltvideo/TVideoHistory$AddOrUpdateHistoryRequest;->video_history_records:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/history/TVideoHistoryUpdateRequest;->recordMsgList:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
