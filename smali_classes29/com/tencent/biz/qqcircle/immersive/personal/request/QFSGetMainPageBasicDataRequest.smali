.class public Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;
    }
.end annotation


# static fields
.field public static final NEED_TC_RED_DOT:Ljava/lang/String; = "need_tc_red_dot"


# instance fields
.field private final mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

.field private preFeedId:Ljava/lang/String;

.field private uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfeedcloud/FeedCloudRead$StGetMainPageReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->addRequestInterceptor(Lcom/tencent/biz/richframework/network/request/RequestInterceptor;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;)Lfeedcloud/FeedCloudRead$StGetMainPageReq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->preFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static getTAG()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSGetMainPageBasicDataRequest"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 3

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;-><init>()V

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

    .line 5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    const-string/jumbo v1, "decode responseData"

    const-string/jumbo v2, "QFSGetMainPageBasicDataRequest"

    .line 6
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetMainPageBasicData"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPreFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->preFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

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

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAttachInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
