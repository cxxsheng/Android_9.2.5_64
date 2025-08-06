.class public abstract Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HEAR_TREAD_NAME:Ljava/lang/String; = "room-heart"

.field private static final TAG:Ljava/lang/String; = "BaseLiveRoom"


# instance fields
.field private announceMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;

.field protected appId:Ljava/lang/String;

.field private chatMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;

.field private enterRoomService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;

.field private floatHeartService:Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;

.field private followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

.field private giftService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;

.field protected isDestroy:Z

.field protected isEnterRoomed:Z

.field protected isExitRoom:Z

.field protected isInited:Z

.field private liveLotteryService:Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;

.field protected liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field private luckyBagService:Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;

.field private pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

.field pushService:Lnq2/b;

.field protected reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

.field roomStatusService:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

.field private systemMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;

.field private userLevelService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveUserLevelService;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/qqlive/push/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/push/e;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushService:Lnq2/b;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->roomStatusService:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->chatMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->systemMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveUserLevelServiceImpl;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->userLevelService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveUserLevelService;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->enterRoomService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftServiceImpl;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftServiceImpl;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->giftService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFloatHeartServiceImpl;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->floatHeartService:Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveAnnounceMsgServiceImpl;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->announceMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLivePushCmdServiceImpl;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLivePushCmdServiceImpl;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/lottery/QQLiveLotteryServiceImpl;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/lottery/QQLiveLotteryServiceImpl;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveLotteryService:Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/luckybag/QQLiveLuckyBagServiceImpl;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/luckybag/QQLiveLuckyBagServiceImpl;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->luckyBagService:Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isInited:Z

    .line 124
    .line 125
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 126
    .line 127
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isEnterRoomed:Z

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public clearReportCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->clearReportCallback()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "destroy in sub thread!!"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "BaseLiveRoom"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqlive/utils/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "destroy"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 34
    .line 35
    const-string/jumbo v1, "roomPush"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lnq2/b;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Lnq2/b;->getRoomId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->chatMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->chatMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->systemMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->systemMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->enterRoomService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->enterRoomService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;

    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->floatHeartService:Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->floatHeartService:Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;

    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->giftService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->giftService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;

    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->luckyBagService:Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->luckyBagService:Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;

    .line 121
    .line 122
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 130
    .line 131
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->roomStatusService:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->destroy()V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->roomStatusService:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

    .line 139
    .line 140
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->announceMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->announceMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;

    .line 148
    .line 149
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 157
    .line 158
    :cond_b
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 161
    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->destroy()V

    .line 165
    .line 166
    .line 167
    :cond_c
    return-void
.end method

.method public exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->onExitRoom()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reset()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getEnterRoomTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->getEnterRoomTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    return-wide v0
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getSDKConfig()Lcom/tencent/mobileqq/qqlive/data/config/QQLiveSDKConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getAppId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->appId:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->appId:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->appId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public isDestroyed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 25
    .line 26
    return v0
.end method

.method public isExitRoom()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 25
    .line 26
    return v0
.end method

.method public isInited()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isInited:Z

    .line 25
    .line 26
    return v0
.end method

.method protected onEnterRoom()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 22
    .line 23
    const-string/jumbo v1, "roomPush"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lnq2/b;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushService:Lnq2/b;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "BaseLiveRoom"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "IQQLiveRoomPushService is null onEnterRoom"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-interface/range {v1 .. v6}, Lnq2/b;->a(JJLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->chatMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->systemMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->enterRoomService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->enterRoomService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;

    .line 84
    .line 85
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;->bindRoom(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->floatHeartService:Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->giftService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 105
    .line 106
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->announceMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 112
    .line 113
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 119
    .line 120
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveLotteryService:Lcom/tencent/mobileqq/qqlive/api/lottery/IQQLiveLotteryService;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 126
    .line 127
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->roomStatusService:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->userLevelService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveUserLevelService;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 140
    .line 141
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->luckyBagService:Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 147
    .line 148
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 152
    .line 153
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 165
    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->onEnterRoom()V

    .line 169
    .line 170
    .line 171
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isEnterRoomed:Z

    .line 172
    .line 173
    return-void
.end method

.method public registerAnnounceMessageListener(Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->announceMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;->addAnnounceMessageListener(Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerAudienceInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->enterRoomService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;->addEnterRoomMessageListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;->addFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;->registerHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerLivePushChannel(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;->registerLivePushChannel(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerLowPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;->registerLowPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerMessageSmoothConfig(Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushService:Lnq2/b;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isEnterRoomed:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0, p1}, Lnq2/b;->registerMessageSmoothConfig(Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public registerOnReceiveFloatHeartListener(Lkq2/a;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->floatHeartService:Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;->addOnReceiveFloatHeartListener(Lkq2/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->giftService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;->addReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerReceiveLuckyBagMessageListener(Lcom/tencent/mobileqq/qqlive/callback/luckybag/ReceiveLuckyBagMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->luckyBagService:Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;->addReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/luckybag/ReceiveLuckyBagMessageListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public registerRoomChatMsgListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->chatMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;->addChatMessageListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerRoomFollowListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;->addFollowRoomListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerRoomStatusListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->roomStatusService:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->registerRoomInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerSystemMsgListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->systemMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;->addSystemMessageListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public registerUserLevelChangedListener(Lcom/tencent/mobileqq/qqlive/callback/userlevel/IQQLiveUserLevelChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->userLevelService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveUserLevelService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveUserLevelService;->registerUserLevelChangedListener(Lcom/tencent/mobileqq/qqlive/callback/userlevel/IQQLiveUserLevelChangeListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public reset()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "reset"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "BaseLiveRoom"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->reset()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 40
    .line 41
    const-string/jumbo v3, "roomPush"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lnq2/b;

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Lnq2/b;->getRoomId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    cmp-long v3, v4, v6

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->chatMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->systemMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->enterRoomService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->floatHeartService:Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 97
    .line 98
    .line 99
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->giftService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 104
    .line 105
    .line 106
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->luckyBagService:Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 111
    .line 112
    .line 113
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 114
    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 118
    .line 119
    .line 120
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->roomStatusService:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->reset()V

    .line 125
    .line 126
    .line 127
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->announceMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;

    .line 128
    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V

    .line 132
    .line 133
    .line 134
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_d
    :goto_0
    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;",
            ">;",
            "Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->chatMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;

    .line 44
    .line 45
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;->sendMessage(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setEnterRoomTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->setEnterRoomTime(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public startRoomTimer(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->startRoomHeartForBiz(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public stopRoomTimer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->stopRoomHeartForBiz()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public unRegisterAnnounceMessageListener(Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->announceMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveAnnounceMsgService;->delAnnounceMessageListener(Lcom/tencent/mobileqq/qqlive/callback/announce/IQQLiveAnnouncePushListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterAudienceInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->enterRoomService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveEnterRoomService;->delEnterRoomMessageListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;->delFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;->unRegisterHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterLivePushChannel(Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;->unRegisterLivePushChannel(Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterLowPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushCmdService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;->unRegisterLowPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterMessageSmooth()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->pushService:Lnq2/b;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isEnterRoomed:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v0}, Lnq2/b;->unRegisterMessageSmooth()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public unRegisterOnReceiveFloatHeartListener(Lkq2/a;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->floatHeartService:Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/heart/IQQLiveFloatHeartService;->removeOnReceiveFloatHeartListener(Lkq2/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->giftService:Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/gift/IQQLiveGiftService;->delReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterReceiveLuckyBagMessageListener(Lcom/tencent/mobileqq/qqlive/callback/luckybag/ReceiveLuckyBagMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->luckyBagService:Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/luckybag/IQQLiveLuckyBagService;->delReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/luckybag/ReceiveLuckyBagMessageListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reportHelper:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/QQLiveRoomBizReportHelper;->unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public unRegisterRoomChatMsgListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->chatMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;->delChatMessageListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterRoomFollowListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->followMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;->delFollowRoomListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterRoomStatusListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->roomStatusService:Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->unRegisterRoomInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterSystemMsgListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->systemMsgService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveSystemMsgService;->delSystemMessageListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unRegisterUserLevelChangedListener(Lcom/tencent/mobileqq/qqlive/callback/userlevel/IQQLiveUserLevelChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->userLevelService:Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveUserLevelService;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveUserLevelService;->unRegisterUserLevelChangedListener(Lcom/tencent/mobileqq/qqlive/callback/userlevel/IQQLiveUserLevelChangeListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
