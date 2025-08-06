.class public final Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008-\u0010.J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u0008H\u0016J\u0012\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0018\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u001c\u0010%\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\u00022\u0008\u0010$\u001a\u0004\u0018\u00010\u0002H\u0016R\u0018\u0010&\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;",
        "",
        "cmd",
        "",
        "ret",
        "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;",
        "rsp",
        "",
        "onGetOpenAioData",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;",
        "params",
        "openQQPlayerAio",
        "",
        "resId",
        "showQQToast",
        "",
        "isMainProcess",
        "Lcom/tencent/mobileqq/gamecenter/api/e;",
        "listener",
        "onGameBoxCreate",
        "onGameBoxDestroy",
        "onGameCardRemoved",
        "Lcom/tencent/qqnt/chats/core/data/a;",
        "builder",
        "Lto1/a;",
        "createGameBoxChatsListAdapter",
        "reqGameCardInfo",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;",
        "cardInfo",
        "onGetGameCardInfo",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "createGameCardView",
        "fromOpenId",
        "toOpenId",
        "openGameMsgAioInMainProcess",
        "gameMsgCardListener",
        "Lcom/tencent/mobileqq/gamecenter/api/e;",
        "isGameBoxDestroyed",
        "Z",
        "Lto1/i;",
        "gameCardCreator",
        "Lto1/i;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GameMsgCardApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private gameCardCreator:Lto1/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gameMsgCardListener:Lcom/tencent/mobileqq/gamecenter/api/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isGameBoxDestroyed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->Companion:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lto1/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lto1/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->gameCardCreator:Lto1/i;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->showQQToast$lambda$0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isGameBoxDestroyed$p(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->isGameBoxDestroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onGetOpenAioData(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->onGetOpenAioData(Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isMainProcess()Z
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private final onGetOpenAioData(Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 6

    .line 1
    const v0, 0x7f12119e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const-string/jumbo v3, "GameMsgCardApiImpl"

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "cmd:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " ret:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long p1, p2, v4

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    iget-object p1, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->openQQPlayerAio(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    const-string/jumbo p1, "request is null."

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->showQQToast(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "onGetOpenAioData e: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "QQGameCenterKuiklyModule"

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->showQQToast(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method private final openQQPlayerAio(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v15, "{\"is_show_partner_ui\":true}"

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameQQPlayerUtilApi;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameQQPlayerUtilApi;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;->from_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v5

    .line 33
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;->from_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v6, v5

    .line 43
    :goto_1
    iget-object v7, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;->to_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v7, v5

    .line 53
    :goto_2
    iget-object v8, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;->to_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v8, v5

    .line 63
    :goto_3
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    iget-object v10, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;->sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v10, v5

    .line 76
    :goto_4
    iget-object v11, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-eqz v11, :cond_5

    .line 85
    .line 86
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    :goto_5
    iget-object v13, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;->from_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    if-eqz v13, :cond_6

    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move-object v13, v5

    .line 103
    :goto_6
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;->to_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v14, v0

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    move-object v14, v5

    .line 114
    :goto_7
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    move-object v0, v3

    .line 119
    move-object v3, v4

    .line 120
    move-object v4, v6

    .line 121
    move-object v5, v7

    .line 122
    move-object v6, v8

    .line 123
    move-object v7, v9

    .line 124
    move-object v8, v10

    .line 125
    move-wide v9, v11

    .line 126
    move-object v11, v13

    .line 127
    move-object v12, v14

    .line 128
    move/from16 v13, v16

    .line 129
    .line 130
    move/from16 v14, v17

    .line 131
    .line 132
    invoke-interface/range {v0 .. v15}, Lcom/tencent/mobileqq/gamecenter/api/IGameQQPlayerUtilApi;->openGameMsgAIO(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final showQQToast(I)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/ae;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/ae;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final showQQToast$lambda$0(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic createGameBoxChatsListAdapter(Lcom/tencent/qqnt/chats/core/data/a;)Lso1/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->createGameBoxChatsListAdapter(Lcom/tencent/qqnt/chats/core/data/a;)Lto1/a;

    move-result-object p1

    return-object p1
.end method

.method public createGameBoxChatsListAdapter(Lcom/tencent/qqnt/chats/core/data/a;)Lto1/a;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/core/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lto1/a;

    invoke-direct {v0, p1}, Lto1/a;-><init>(Lcom/tencent/qqnt/chats/core/data/a;)V

    return-object v0
.end method

.method public createGameCardView(Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)Landroid/view/ViewGroup;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cardInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->gameCardCreator:Lto1/i;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lto1/i;->k(Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public onGameBoxCreate(Lcom/tencent/mobileqq/gamecenter/api/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->gameMsgCardListener:Lcom/tencent/mobileqq/gamecenter/api/e;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->isGameBoxDestroyed:Z

    .line 11
    .line 12
    return-void
.end method

.method public onGameBoxDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->gameMsgCardListener:Lcom/tencent/mobileqq/gamecenter/api/e;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->isGameBoxDestroyed:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->gameCardCreator:Lto1/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lto1/i;->p()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onGameCardRemoved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->gameMsgCardListener:Lcom/tencent/mobileqq/gamecenter/api/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/e;->onGameCardRemoved()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGetGameCardInfo(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->isGameBoxDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->gameMsgCardListener:Lcom/tencent/mobileqq/gamecenter/api/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/e;->onGetGameCardInfo(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public openGameMsgAioInMainProcess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "click JumpButton fromId:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v4, " toId:"

    .line 15
    .line 16
    .line 17
    aput-object v4, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object p2, v0, v3

    .line 21
    .line 22
    const-string/jumbo v3, "GameMsgCardApiImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->isMainProcess()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "openGameMsgAioInMainProcess not in main process"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    move v0, v1

    .line 53
    :goto_1
    if-nez v0, :cond_6

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    :cond_3
    move v2, v1

    .line 64
    :cond_4
    if-eqz v2, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl$b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl$b;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->u3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    :goto_2
    const p1, 0x7f12119f

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgCardApiImpl;->showQQToast(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public reqGameCardInfo()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->reqGameCardInfo()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
