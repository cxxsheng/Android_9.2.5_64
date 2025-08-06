.class public Lcom/tencent/biz/richframework/network/request/QzoneAioStoryFeedRequest;
.super Lcom/tencent/biz/richframework/network/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.qq_story_client.GetUserNewestStory"

.field public static final TAG:Ljava/lang/String; = "QzoneAioStoryFeedRequest"


# instance fields
.field private req:LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/request/QzoneAioStoryFeedRequest;->req:LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryReq;

    .line 10
    .line 11
    new-instance v0, LNS_QQ_STORY_CLIENT/CLIENT$StUinTime;

    .line 12
    .line 13
    invoke-direct {v0}, LNS_QQ_STORY_CLIENT/CLIENT$StUinTime;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, LNS_QQ_STORY_CLIENT/CLIENT$StUinTime;->newestTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-virtual {v1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, LNS_QQ_STORY_CLIENT/CLIENT$StUinTime;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {p2, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/biz/richframework/network/request/QzoneAioStoryFeedRequest;->req:LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryReq;

    .line 36
    .line 37
    iget-object p3, p3, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryReq;->vecUinTime:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/biz/richframework/network/request/QzoneAioStoryFeedRequest;->req:LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryReq;

    .line 45
    .line 46
    iget-object p2, p2, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static onResponse([B)LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/biz/richframework/network/request/ProtoBufRequest;->decode([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onResponse fail."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "QzoneAioStoryFeedRequest"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/request/QzoneAioStoryFeedRequest;->req:LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryReq;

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
