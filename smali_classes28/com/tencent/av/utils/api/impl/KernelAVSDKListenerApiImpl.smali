.class public Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/api/IKernelAVSDKListenerApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "KernelAVSDKListenerApiImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private onRecvMultiVideoS2C_0x95_forDiscuss_new(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-wide v4, v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 11
    .line 12
    iget-object v6, v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->d:[J

    .line 13
    .line 14
    iget v7, v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->c:I

    .line 15
    .line 16
    int-to-long v7, v7

    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const/16 v10, 0x15

    .line 25
    .line 26
    const/4 v11, 0x2

    .line 27
    iget-wide v12, v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 28
    .line 29
    const-wide/16 v14, 0x0

    .line 30
    .line 31
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private onRecvMultiVideoS2C_0x95_forGroupNew_new(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-wide v4, v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget v7, v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->c:I

    .line 14
    .line 15
    int-to-long v7, v7

    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v10, 0x6

    .line 24
    iget-wide v11, v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 25
    .line 26
    const/16 v13, 0xa

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x15

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->c:I

    .line 33
    .line 34
    move/from16 v17, v1

    .line 35
    .line 36
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b1(IJIIIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x15

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    iget v0, v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->c:I

    .line 47
    .line 48
    int-to-long v5, v0

    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private onRecvMultiVideoS2C_0x95_forGroup_new(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/s;->g()Lcom/tencent/av/utils/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p2, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$a;-><init>(Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/av/utils/s;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/av/utils/s$d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getKernelAVSDKListener()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;
    .locals 1

    .line 1
    new-instance v0, Lhv/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhv/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onRecvMultiVideoS2C_0x210_0x14c_loginPush(Lcom/tencent/av/qav_rtc_push_online$LoginPushMsg;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/av/qav_rtc_push_online$LoginPushMsg;->rooms:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "onRecvMultiVideoS2C_0x210_0x14c_loginPush failed. no rooms field."

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p1, Lcom/tencent/av/qav_rtc_push_online$LoginPushMsg;->rooms:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_b

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ge v4, v5, :cond_6

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;

    .line 65
    .line 66
    invoke-direct {v5}, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 74
    .line 75
    iget-object v6, v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 88
    .line 89
    iget-object v6, v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iput v6, v5, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->a:I

    .line 96
    .line 97
    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 102
    .line 103
    iget-object v6, v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    iput-wide v6, v5, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 124
    .line 125
    :cond_3
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 130
    .line 131
    iget-object v6, v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->user_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 144
    .line 145
    iget-object v6, v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->user_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iput v6, v5, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->c:I

    .line 152
    .line 153
    :cond_4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 158
    .line 159
    iget-object v6, v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 172
    .line 173
    iget-object v6, v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-lez v6, :cond_5

    .line 184
    .line 185
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 190
    .line 191
    iget-object v6, v6, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    new-array v7, v6, [J

    .line 202
    .line 203
    iput-object v7, v5, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->d:[J

    .line 204
    .line 205
    new-array v7, v6, [Ljava/lang/String;

    .line 206
    .line 207
    iput-object v7, v5, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->e:[Ljava/lang/String;

    .line 208
    .line 209
    move v7, v3

    .line 210
    :goto_1
    if-ge v7, v6, :cond_5

    .line 211
    .line 212
    iget-object v8, v5, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->d:[J

    .line 213
    .line 214
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 219
    .line 220
    iget-object v9, v9, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 221
    .line 222
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Lcom/tencent/av/qav_rtc_push_online$UserInfo;

    .line 227
    .line 228
    iget-object v9, v9, Lcom/tencent/av/qav_rtc_push_online$UserInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    aput-wide v9, v8, v7

    .line 235
    .line 236
    iget-object v8, v5, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->e:[Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;

    .line 243
    .line 244
    iget-object v9, v9, Lcom/tencent/av/qav_rtc_push_online$RoomInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 245
    .line 246
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lcom/tencent/av/qav_rtc_push_online$UserInfo;

    .line 251
    .line 252
    iget-object v9, v9, Lcom/tencent/av/qav_rtc_push_online$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    aput-object v9, v8, v7

    .line 259
    .line 260
    add-int/lit8 v7, v7, 0x1

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_6
    sget-object p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->TAG:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v5, "onRecvMultiVideoS2C_0x210_0x14c_loginPush. size: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {p1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_7

    .line 302
    .line 303
    return-void

    .line 304
    :cond_7
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-ge v3, p1, :cond_b

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;

    .line 315
    .line 316
    sget-object v4, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->TAG:Ljava/lang/String;

    .line 317
    .line 318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v6, "onRecvMultiVideoS2C_0x210_0x14c_loginPush. i: "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v6, ", roomInfo[businessType: "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget v6, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->a:I

    .line 339
    .line 340
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v6, ", groupId: "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-wide v6, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->b:J

    .line 350
    .line 351
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v6, ", userNum: "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget v6, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->c:I

    .line 361
    .line 362
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v6, ", uinList: "

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v6, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->d:[J

    .line 372
    .line 373
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v6, ", uidList: "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v6, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->e:[Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v6, "]."

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget v4, p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;->a:I

    .line 409
    .line 410
    if-ne v4, v2, :cond_8

    .line 411
    .line 412
    invoke-direct {p0, v0, p1}, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->onRecvMultiVideoS2C_0x95_forDiscuss_new(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;)V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_8
    const/4 v5, 0x2

    .line 417
    if-ne v4, v5, :cond_9

    .line 418
    .line 419
    invoke-direct {p0, v0, p1}, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->onRecvMultiVideoS2C_0x95_forGroup_new(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_9
    const/16 v5, 0xa

    .line 424
    .line 425
    if-ne v4, v5, :cond_a

    .line 426
    .line 427
    invoke-direct {p0, v0, p1}, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->onRecvMultiVideoS2C_0x95_forGroupNew_new(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$b;)V

    .line 428
    .line 429
    .line 430
    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_b
    :goto_4
    return-void
.end method

.method public processMultiVideoOnlineMsg(Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p2, "cmd_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string/jumbo v0, "cmd_content"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;

    .line 35
    .line 36
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$2;-><init>(Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;I[BZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "processMultiVideoOnlineMsg sync. cmd["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "]."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p2, p1, p3}, Lcom/tencent/av/QavChannelProxy;->receiveSSOMultiVideoMsg(I[BZ)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public processSharpVideoOnlineMsg(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p2, v0, v1}, Lcom/tencent/av/r;->h3(J)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "onLineStatus"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-string/jumbo p2, "isRequest"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/tencent/av/r;->D()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    new-instance v6, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;

    .line 46
    .line 47
    move-object v0, v6

    .line 48
    move-object v1, p0

    .line 49
    move-object v5, p1

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl$1;-><init>(Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;JZLandroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/av/QavChannelProxy;->receiveSharpVideoMsg(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/av/utils/api/impl/KernelAVSDKListenerApiImpl;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "processSharpVideoOnlineMsg sync. onLineStatus["

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "], isRequest["

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "]."

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method
