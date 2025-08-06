.class public Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;


# static fields
.field private static final ROUND_FACE_DECODER:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field private static final TAG:Ljava/lang/String; = "gameFriInfo.GameCenterFriendApiImpl"


# instance fields
.field private final mCommonReqSender:Lcom/tencent/mobileqq/gamecenter/protocols/a;

.field private mFriendInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;",
            ">;"
        }
    .end annotation
.end field

.field private mSenderId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->ROUND_FACE_DECODER:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/protocols/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mCommonReqSender:Lcom/tencent/mobileqq/gamecenter/protocols/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mFriendInfoList:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->lambda$reportChooseFriendPageExpo$2(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->lambda$reportFriendChooseResult$3(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/gamecenter/api/j;JLjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->lambda$getTokenForFriendChosen$1(Lcom/tencent/mobileqq/gamecenter/api/j;JLjava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/gamecenter/api/j;JLjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->lambda$getGameFriendRelationRange$0(Lcom/tencent/mobileqq/gamecenter/api/j;JLjava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;JLjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->lambda$requestFriendInfoFromSvr$4(JLjava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$getGameFriendRelationRange$0(Lcom/tencent/mobileqq/gamecenter/api/j;JLjava/lang/String;[B)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "gameFriInfo.GameCenterFriendApiImpl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetVisibleRangeReply;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetVisibleRangeReply;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iget-object p4, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetVisibleRangeReply;->authoritys:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$Authorization;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$Authorization;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x2

    .line 50
    if-ne v3, v4, :cond_0

    .line 51
    .line 52
    iget-object p4, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$Authorization;->range:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-interface {p0, p4}, Lcom/tencent/mobileqq/gamecenter/api/j;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p4

    .line 67
    const-string/jumbo v0, "checkGameFriendRelationStatus: error: "

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "checkGameFriendRelationStatus: failed: ret="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", msg="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/j;->onResult(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static synthetic lambda$getTokenForFriendChosen$1(Lcom/tencent/mobileqq/gamecenter/api/j;JLjava/lang/String;[B)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "gameFriInfo.GameCenterFriendApiImpl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetTokenRsp;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetTokenRsp;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iget-object p4, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetTokenRsp;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-interface {p0, p4}, Lcom/tencent/mobileqq/gamecenter/api/j;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p4

    .line 32
    const-string/jumbo v0, "getTokenForFriendChosen: error: "

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "getTokenForFriendChosen: failed: ret="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", msg="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/j;->onResult(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static synthetic lambda$reportChooseFriendPageExpo$2(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "0"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p0, "1"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v0, "ext2"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "ext4"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "7"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "ext5"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-class p0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v0, p0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 44
    .line 45
    const-string/jumbo v2, "1"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "1041"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "9249"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "924901"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "912968"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, ""

    .line 61
    .line 62
    .line 63
    move-object v1, p2

    .line 64
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static synthetic lambda$reportFriendChooseResult$3(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ext2"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v8, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "ext4"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "20"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "ext5"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-class p0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 39
    .line 40
    const-string/jumbo v2, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "1041"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "9249"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "924901"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "912969"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, ""

    .line 56
    .line 57
    .line 58
    move-object v1, p2

    .line 59
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic lambda$requestFriendInfoFromSvr$4(JLjava/lang/String;[B)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p3, p1, v0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "gameFriInfo.GameCenterFriendApiImpl"

    .line 7
    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetFriendsRsp;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetFriendsRsp;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetFriendsRsp;->friends:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mFriendInfoList:Ljava/util/List;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetFriendsRsp;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mSenderId:Ljava/lang/String;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string/jumbo p2, "requestFriendInfoFromSvr: parse failed"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p4, "[requestFriendInfoFromSvr], error! ret:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method


# virtual methods
.method public buildIntimacyStyle(Landroid/content/Context;)Landroid/util/SparseArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/gamecenter/ui/w;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f060a56

    .line 11
    .line 12
    .line 13
    const v2, 0x7f080dc9

    .line 14
    .line 15
    .line 16
    const v3, 0x7f121c8b

    .line 17
    .line 18
    .line 19
    const v4, 0x7f060a5a

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v3, v4, v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/w;->b(Landroid/content/res/Resources;IIII)Lcom/tencent/mobileqq/gamecenter/ui/w;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f060a55

    .line 31
    .line 32
    .line 33
    const v2, 0x7f080dc8

    .line 34
    .line 35
    .line 36
    const v3, 0x7f121c8a

    .line 37
    .line 38
    .line 39
    const v4, 0x7f060a59

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3, v4, v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/w;->b(Landroid/content/res/Resources;IIII)Lcom/tencent/mobileqq/gamecenter/ui/w;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f060a57

    .line 51
    .line 52
    .line 53
    const v2, 0x7f080dca

    .line 54
    .line 55
    .line 56
    const v3, 0x7f121c8c

    .line 57
    .line 58
    .line 59
    const v4, 0x7f060a5b

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v4, v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/w;->b(Landroid/content/res/Resources;IIII)Lcom/tencent/mobileqq/gamecenter/ui/w;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f060a54

    .line 71
    .line 72
    .line 73
    const v2, 0x7f080dc7

    .line 74
    .line 75
    .line 76
    const v3, 0x7f121c89

    .line 77
    .line 78
    .line 79
    const v4, 0x7f060a58

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v3, v4, v1, v2}, Lcom/tencent/mobileqq/gamecenter/ui/w;->b(Landroid/content/res/Resources;IIII)Lcom/tencent/mobileqq/gamecenter/ui/w;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public getGameFriendRelationRange(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetVisibleRangeRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetVisibleRangeRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetVisibleRangeRequest;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mCommonReqSender:Lcom/tencent/mobileqq/gamecenter/protocols/a;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/e;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/e;-><init>(Lcom/tencent/mobileqq/gamecenter/api/j;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "/v1/409"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/a;->d(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/gamecenter/protocols/a$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getGameFriendsInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mFriendInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoundFaceDecoder()Lcom/tencent/image/DownloadParams$DecodeHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->ROUND_FACE_DECODER:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mSenderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenForFriendChosen(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V
    .locals 2
    .param p3    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetTokenReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetTokenReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetTokenReq;->sender_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetTokenReq;->receiver_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mCommonReqSender:Lcom/tencent/mobileqq/gamecenter/protocols/a;

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/api/impl/g;

    .line 32
    .line 33
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/g;-><init>(Lcom/tencent/mobileqq/gamecenter/api/j;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "/v1/818"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/mobileqq/gamecenter/protocols/a;->d(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/gamecenter/protocols/a$b;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 44
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/gamecenter/api/j;->onResult(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onGameFriendItemSelected(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object v1, p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "uintype"

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x2722

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v1, "uinname"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "gc_sender_id"

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mSenderId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/4 p2, -0x1

    .line 59
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public openGameFriendChoosePage(Landroid/app/Activity;Landroid/os/Bundle;I)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const-class p2, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/gamecenter/ui/ForwardGameFriendFragment;

    .line 12
    .line 13
    invoke-static {p1, v0, p2, v1, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reportChooseFriendPageExpo(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/f;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public reportFriendChooseResult(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/h;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public requestFriendInfoFromSvr(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[requestFriendInfoFromSvr], appId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "gameFriInfo.GameCenterFriendApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetFriendsReq;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetFriendsReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$GetFriendsReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;->mCommonReqSender:Lcom/tencent/mobileqq/gamecenter/protocols/a;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/i;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/i;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterFriendApiImpl;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "/v1/817"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/a;->d(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/gamecenter/protocols/a$b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
