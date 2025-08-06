.class public Lcom/tencent/mobileqq/wink/request/QQWinkGetSmartMaterialMusicReq;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# static fields
.field public static final CMD:Ljava/lang/String; = "FeedCloudSvr.trpc.videocircle.circlemusic.CircleSmartMatchMusic.GetSmartMaterialMusic"


# instance fields
.field private final mRequest:Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkGetSmartMaterialMusicReq;->mRequest:Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicReq;

    .line 10
    .line 11
    iget-object v0, v0, Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicReq;->material_id:Lcom/tencent/mobileqq/pb/PBStringField;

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
    .locals 3

    .line 2
    new-instance v0, Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicRsp;

    invoke-direct {v0}, Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "decode :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "VSBaseRequest"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/request/QQWinkGetSmartMaterialMusicReq;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.videocircle.circlemusic.CircleSmartMatchMusic.GetSmartMaterialMusic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkGetSmartMaterialMusicReq;->mRequest:Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicReq;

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
