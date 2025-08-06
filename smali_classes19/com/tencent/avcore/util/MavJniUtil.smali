.class public Lcom/tencent/avcore/util/MavJniUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final TAG:Ljava/lang/String; = "MavJniUtil"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/util/MavJniUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getAVInfoFromByte([B)Lcom/tencent/avcore/jni/data/AVUserInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "MavJniUtil"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getAVInfoFromByte buf is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/tencent/avcore/jni/data/AVUserInfo;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/avcore/jni/data/AVUserInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, p0, Lcom/tencent/avcore/jni/data/AVUserInfo;->accountType:I

    .line 42
    .line 43
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->pstn_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, p0, Lcom/tencent/avcore/jni/data/AVUserInfo;->pstnStatus:I

    .line 58
    .line 59
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->mic_auth:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, p0, Lcom/tencent/avcore/jni/data/AVUserInfo;->micAuthByAdmin:I

    .line 66
    .line 67
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->ext_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, p0, Lcom/tencent/avcore/jni/data/AVUserInfo;->extInfoType:I

    .line 74
    .line 75
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->ext_business_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Lcom/tencent/avcore/jni/data/AVUserInfo;->extBusinessInfo:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->net_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, p0, Lcom/tencent/avcore/jni/data/AVUserInfo;->netLevel:I

    .line 90
    .line 91
    iget-object v2, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->common_tips_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/tencent/avcore/jni/data/AVUserInfo;->commonTipsInfo:Ljava/lang/String;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    const-string/jumbo v2, "getAVInfoFromByte parse PB failed"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static getAVInfoListFromByte([B)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/data/AVUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "MavJniUtil"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getAVInfoListFromByte buf is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    iget-object v4, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_1

    .line 51
    .line 52
    new-instance v4, Lcom/tencent/avcore/jni/data/AVUserInfo;

    .line 53
    .line 54
    invoke-direct {v4}, Lcom/tencent/avcore/jni/data/AVUserInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 64
    .line 65
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->account:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iput v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->accountType:I

    .line 88
    .line 89
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->pstn_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iput v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->pstnStatus:I

    .line 120
    .line 121
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 128
    .line 129
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->mic_auth:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iput v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->micAuthByAdmin:I

    .line 136
    .line 137
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->ext_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iput v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->extInfoType:I

    .line 152
    .line 153
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 160
    .line 161
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->ext_business_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iput-object v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->extBusinessInfo:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 170
    .line 171
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 176
    .line 177
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->net_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iput v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->netLevel:I

    .line 184
    .line 185
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfoList;->mav_user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 186
    .line 187
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;

    .line 192
    .line 193
    iget-object v5, v5, Lcom/tencent/avcore/jni/data/MavAccountInfo$MavUserInfo;->common_tips_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iput-object v5, v4, Lcom/tencent/avcore/jni/data/AVUserInfo;->commonTipsInfo:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_1
    return-object p0

    .line 209
    :catch_0
    move-exception p0

    .line 210
    const-string/jumbo v2, "getAVInfoListFromByte parse PB failed"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static getIntFromByte([B)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    rsub-int/lit8 v3, v0, 0x3

    .line 7
    .line 8
    aget-byte v4, p0, v3

    .line 9
    .line 10
    and-int/lit16 v4, v4, 0xff

    .line 11
    .line 12
    mul-int/2addr v3, v2

    .line 13
    shl-int v2, v4, v3

    .line 14
    .line 15
    or-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1
.end method

.method public static getLongFromByte([B)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    rsub-int/lit8 v4, v2, 0x7

    .line 9
    .line 10
    aget-byte v5, p0, v4

    .line 11
    .line 12
    int-to-long v5, v5

    .line 13
    const-wide/16 v7, 0xff

    .line 14
    .line 15
    and-long/2addr v5, v7

    .line 16
    mul-int/2addr v4, v3

    .line 17
    shl-long v3, v5, v4

    .line 18
    .line 19
    or-long/2addr v0, v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v0
.end method

.method public static getStringFromByte([B)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getUinListFromBuf([B)[Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "MavJniUtil"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "getUinListFromBuf buf is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$AccountList;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/avcore/jni/data/MavAccountInfo$AccountList;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    iget-object p0, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$AccountList;->account:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$AccountList;->account:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-lez p0, :cond_2

    .line 37
    .line 38
    iget-object p0, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$AccountList;->account:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    new-array v3, p0, [Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-ge v4, p0, :cond_1

    .line 48
    .line 49
    iget-object v5, v2, Lcom/tencent/avcore/jni/data/MavAccountInfo$AccountList;->account:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    aput-object v5, v3, v4
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v3

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const-string/jumbo v2, "getUinListFromBuf parse PB failed"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object v0
.end method
