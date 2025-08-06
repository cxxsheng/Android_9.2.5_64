.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_babyq_reward_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$RewardInfo;

.field public msg_birthday_reminder_push:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$BirthdayReminderPush;

.field public msg_fanpanzi_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$FanpaiziNotify;

.field public msg_hot_friend_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$HotFriendNotify;

.field public msg_mcard_notification_like:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;

.field public msg_mod_qim_friend:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotify;

.field public msg_mod_qim_friend_to_qq:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;

.field public msg_push_lost_dev:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$PushLostDevFound;

.field public msg_push_lost_dev_found:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$PushLostDevFound;

.field public msg_push_qim_recommend:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimRecomendMsg;

.field public msg_vip_info_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;

.field public final uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_notify_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_op_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_fanpanzi_notify"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_mcard_notification_like"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_vip_info_notify"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_push_lost_dev_found"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_birthday_reminder_push"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_push_lost_dev"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_babyq_reward_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_hot_friend_notify"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_push_qim_recommend"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_mod_qim_friend"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_mod_qim_friend_to_qq"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xb

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x8
        0x10
        0x3e82
        0x3e8a
        0x3e92
        0x3e9a
        0x3ea2
        0x3eaa
        0x3eba
        0x3ec2
        0x3eca
        0x3ed2
        0x3eda
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$FanpaiziNotify;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$FanpaiziNotify;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_fanpanzi_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$FanpaiziNotify;

    .line 23
    .line 24
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_mcard_notification_like:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$MCardNotificationLike;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_vip_info_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$VipInfoNotify;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$PushLostDevFound;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$PushLostDevFound;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_push_lost_dev_found:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$PushLostDevFound;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$BirthdayReminderPush;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$BirthdayReminderPush;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_birthday_reminder_push:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$BirthdayReminderPush;

    .line 51
    .line 52
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$PushLostDevFound;

    .line 53
    .line 54
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$PushLostDevFound;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_push_lost_dev:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$PushLostDevFound;

    .line 58
    .line 59
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$RewardInfo;

    .line 60
    .line 61
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$RewardInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_babyq_reward_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$RewardInfo;

    .line 65
    .line 66
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$HotFriendNotify;

    .line 67
    .line 68
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$HotFriendNotify;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_hot_friend_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$HotFriendNotify;

    .line 72
    .line 73
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimRecomendMsg;

    .line 74
    .line 75
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimRecomendMsg;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_push_qim_recommend:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimRecomendMsg;

    .line 79
    .line 80
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotify;

    .line 81
    .line 82
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotify;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_mod_qim_friend:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotify;

    .line 86
    .line 87
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;

    .line 88
    .line 89
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$ForwardBody;->msg_mod_qim_friend_to_qq:Ltencent/im/s2c/msgtype0x210/submsgtype0x6f/SubMsgType0x6f$QimFriendNotifyToQQ;

    .line 93
    .line 94
    return-void
.end method
