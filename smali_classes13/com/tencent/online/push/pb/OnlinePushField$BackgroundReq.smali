.class public final Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bind_uin_notify_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bind_uin_unread_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/online/push/pb/OnlinePushField$BindUinUnreadItem;",
            ">;"
        }
    .end annotation
.end field

.field public final bind_uin_unread_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final c2c_unread_msg_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final contacts_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final custom_unread_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/online/push/pb/OnlinePushField$CustomUnreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final dis_session_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final dis_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final document_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_guild_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final group_pro_notify_box_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final group_pro_subscribed_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final group_pro_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_pro_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final grp_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final notify_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final public_account_folder_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/online/push/pb/OnlinePushField$PublicAccountFolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final public_account_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final recommend_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final special_message_unread_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/online/push/pb/OnlinePushField$SpecialMessageUnRead;",
            ">;"
        }
    .end annotation
.end field

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final verify_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "c2c_unread_msg_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "grp_unread"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "dis_unread"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "dis_session_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bind_uin_unread_item_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "special_message_unread_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "video_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "verify_unread"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "recommend_unread"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "contacts_unread"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "public_account_folder_info_list"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "document_unread"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "public_account_switch"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "notify_switch"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "custom_unread_list"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bind_uin_notify_switch"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bind_uin_unread_status"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "group_pro_unread"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "group_pro_switch"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "group_pro_notify_box_unread"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "group_pro_subscribed_unread"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "group_guild_unread"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x5

    .line 109
    const/4 v6, 0x0

    .line 110
    aput-object v6, v0, v4

    .line 111
    .line 112
    const/4 v4, 0x6

    .line 113
    aput-object v6, v0, v4

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    aput-object v5, v0, v4

    .line 117
    .line 118
    const/16 v4, 0x8

    .line 119
    .line 120
    aput-object v5, v0, v4

    .line 121
    .line 122
    const/16 v4, 0x9

    .line 123
    .line 124
    aput-object v5, v0, v4

    .line 125
    .line 126
    const/16 v4, 0xa

    .line 127
    .line 128
    aput-object v5, v0, v4

    .line 129
    .line 130
    const/16 v4, 0xb

    .line 131
    .line 132
    aput-object v6, v0, v4

    .line 133
    .line 134
    const/16 v4, 0xc

    .line 135
    .line 136
    aput-object v5, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xd

    .line 139
    .line 140
    aput-object v5, v0, v4

    .line 141
    .line 142
    const/16 v4, 0xe

    .line 143
    .line 144
    aput-object v5, v0, v4

    .line 145
    .line 146
    const/16 v4, 0xf

    .line 147
    .line 148
    aput-object v6, v0, v4

    .line 149
    .line 150
    const/16 v4, 0x10

    .line 151
    .line 152
    aput-object v5, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x11

    .line 155
    .line 156
    aput-object v5, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x12

    .line 159
    .line 160
    aput-object v5, v0, v4

    .line 161
    .line 162
    const/16 v4, 0x13

    .line 163
    .line 164
    aput-object v5, v0, v4

    .line 165
    .line 166
    const/16 v4, 0x14

    .line 167
    .line 168
    aput-object v3, v0, v4

    .line 169
    .line 170
    const/16 v4, 0x15

    .line 171
    .line 172
    aput-object v3, v0, v4

    .line 173
    .line 174
    const/16 v4, 0x16

    .line 175
    .line 176
    aput-object v3, v0, v4

    .line 177
    .line 178
    const-class v3, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;

    .line 179
    .line 180
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 185
    .line 186
    return-void

    .line 187
    :array_0
    .array-data 4
        0x14c6c8
        0x14c6d0
        0x14c6d8
        0x14c6e0
        0x14c6e8
        0x14c6f2
        0x14c6fa
        0x14c700
        0x14c708
        0x14c710
        0x14c718
        0x14c722
        0x14c728
        0x14c730
        0x14c738
        0x14c742
        0x14c748
        0x14c750
        0x14c758
        0x14c760
        0x14c768
        0x14c770
        0x14c778
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->c2c_unread_msg_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->grp_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->dis_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->dis_session_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    const-class v2, Lcom/tencent/online/push/pb/OnlinePushField$BindUinUnreadItem;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->bind_uin_unread_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/online/push/pb/OnlinePushField$SpecialMessageUnRead;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->special_message_unread_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->verify_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->recommend_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->contacts_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    const-class v3, Lcom/tencent/online/push/pb/OnlinePushField$PublicAccountFolderInfo;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->public_account_folder_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->document_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->public_account_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->notify_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    const-class v3, Lcom/tencent/online/push/pb/OnlinePushField$CustomUnreadInfo;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->custom_unread_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->bind_uin_notify_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->bind_uin_unread_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->group_pro_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->group_pro_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->group_pro_notify_box_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->group_pro_subscribed_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/online/push/pb/OnlinePushField$BackgroundReq;->group_guild_unread:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 154
    .line 155
    return-void
.end method
