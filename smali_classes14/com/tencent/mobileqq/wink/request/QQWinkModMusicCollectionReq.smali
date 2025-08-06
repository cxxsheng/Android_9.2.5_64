.class public Lcom/tencent/mobileqq/wink/request/QQWinkModMusicCollectionReq;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# static fields
.field public static final CMD:Ljava/lang/String; = "FeedCloudSvr.trpc.videocircle.circlemusic.CircleSmartMatchMusic.ModMusicCollection"

.field public static final COLLECTION_ID_DEFAULT:Ljava/lang/String; = "default"

.field public static final MOD_MUSIC_COLLECTION_CMD_ADD:I = 0x1

.field public static final MOD_MUSIC_COLLECTION_CMD_DEL:I = 0x2


# instance fields
.field private final mRequest:Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkModMusicCollectionReq;->mRequest:Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionReq;

    .line 10
    .line 11
    iget-object v1, v0, Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionReq;->collectionID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-string/jumbo v2, "default"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionReq;->mid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionReq;->modCmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;

    invoke-direct {v0}, Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/request/QQWinkModMusicCollectionReq;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.videocircle.circlemusic.CircleSmartMatchMusic.ModMusicCollection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkModMusicCollectionReq;->mRequest:Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionReq;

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
