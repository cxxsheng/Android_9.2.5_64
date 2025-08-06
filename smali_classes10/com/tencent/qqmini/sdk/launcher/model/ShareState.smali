.class public Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_TAP_INDEX_FAVORITE:Ljava/lang/String; = "tapIndexFavorite"

.field public static final KEY_TAP_INDEX_QQ:Ljava/lang/String; = "tapIndexQQ"

.field public static final KEY_TAP_INDEX_QZONE:Ljava/lang/String; = "tapIndexQZONE"

.field public static final KEY_TAP_INDEX_WX:Ljava/lang/String; = "tapIndexWX"

.field public static final KEY_TAP_INDEX_WX_MOMENTS:Ljava/lang/String; = "tapIndexWXMoments"

.field public static final MINI_APP_INNER_SHARE_BUTTON:I = 0x1

.field public static final MINI_APP_MORE_BUTTON:I = 0x0

.field public static final MINI_APP_SCREEN_RECORD:I = 0x2


# instance fields
.field public fromShareMenuBtn:I

.field public isGettingScreenShot:Z

.field public isOrientationLandscape:Z

.field public isShareInMiniProcess:Z

.field public isShowGameBoxFloatEnable:Z

.field public launchFrom:I

.field public requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field public save2Local:Z

.field public shareAppid:Ljava/lang/String;

.field public shareCallbackId:I

.field public shareChatModel:Lcom/tencent/qqmini/sdk/launcher/model/ShareChatModel;

.field public shareEvent:Ljava/lang/String;

.field public shareJson:Ljava/lang/String;

.field public shareOpenid:Ljava/lang/String;

.field public showDebug:Z

.field public showFavorites:Z

.field public showMonitor:Z

.field public showRestart:Z

.field public stagingJsonParams:Ljava/lang/String;

.field public tapIndexMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public withShareGuild:Z

.field public withShareOthers:Z

.field public withShareQQ:Z

.field public withShareQzone:Z

.field public withShareTicket:Z

.field public withShareTinyWorld:Z

.field public withShareWeChatFriend:Z

.field public withShareWeChatMoment:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showRestart:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->showFavorites:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQzone:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareQQ:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareGuild:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatFriend:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareWeChatMoment:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareOthers:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareTicket:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->withShareTinyWorld:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->save2Local:Z

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->fromShareMenuBtn:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 34
    .line 35
    return-void
.end method
