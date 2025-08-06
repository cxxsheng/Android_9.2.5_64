.class public final Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public channel_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$ChannelOption;

.field public hide_plugin_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$HidePluginOption;

.field public match_info_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MatchInfoOption;

.field public message_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MessageOption;

.field public msg_box_bar_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxBarOption;

.field public msg_box_dialog_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxDialogOption;

.field public msg_box_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxOption;

.field public privacy_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$PrivacyOption;

.field public shield_qq_friend_ption:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$ShieldQQFriendOption;

.field public user_mood_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserMoodOption;

.field public user_status_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserStatusOption;

.field public userinfo_hide_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserInfoHideOption;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "match_info_option"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "shield_qq_friend_ption"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "privacy_option"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "message_option"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "hide_plugin_option"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "channel_option"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_box_option"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_box_dialog_option"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_box_bar_option"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "userinfo_hide_option"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "user_status_option"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "user_mood_option"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const-class v3, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MatchInfoOption;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MatchInfoOption;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->match_info_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MatchInfoOption;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$ShieldQQFriendOption;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$ShieldQQFriendOption;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->shield_qq_friend_ption:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$ShieldQQFriendOption;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$PrivacyOption;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$PrivacyOption;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->privacy_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$PrivacyOption;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MessageOption;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MessageOption;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->message_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MessageOption;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$HidePluginOption;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$HidePluginOption;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->hide_plugin_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$HidePluginOption;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$ChannelOption;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$ChannelOption;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->channel_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$ChannelOption;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxOption;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxOption;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->msg_box_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxOption;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxDialogOption;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxDialogOption;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->msg_box_dialog_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxDialogOption;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxBarOption;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxBarOption;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->msg_box_bar_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$MsgBoxBarOption;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserInfoHideOption;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserInfoHideOption;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->userinfo_hide_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserInfoHideOption;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserStatusOption;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserStatusOption;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->user_status_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserStatusOption;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserMoodOption;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserMoodOption;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->user_mood_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$UserMoodOption;

    .line 87
    .line 88
    return-void
.end method
