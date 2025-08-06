.class public Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/repo/account/api/IUserOperationModule;
.implements Lcom/tencent/mobileqq/kandian/base/msf/a;


# annotations
.annotation build Lcom/tencent/mobileqq/kandian/base/annotation/IgnoreDenyDependencyFromSelf;
    reason = "\u8fd9\u4e2a\u7c7b\u540e\u7eed\u5e94\u8be5\u76f4\u63a5\u6539\u9020\u6210 MVVM\uff0c\u5916\u90e8\u901a\u8fc7 ViewModel \u6765\u8bbf\u95ee\u8be5 repo"
.end annotation


# static fields
.field public static final APP_PUSH_BITMAP_FLAG:I = 0x1

.field public static final KANDIAN_DAILY_BITMAP_FLAG:I = 0x2

.field private static final TAG:Ljava/lang/String; = "UserOperationModule"

.field private static volatile instance:Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;


# instance fields
.field private final mMSFService:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

.field private final mMainThreadHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;->f()Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->mMSFService:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->mMainThreadHandler:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method private addPublicFeatureValue(Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "80aEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p1, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;->att_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "content"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->getValeForKey(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->getExpiredTime()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->getExpiredTime()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-long v2, v2

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, 0x3e8

    .line 43
    .line 44
    div-long/2addr v4, v6

    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-gez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/report/ReadInJoyMMapKvStorage;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;->att_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    const/16 v3, 0x7f

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;->att_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    const-string/jumbo v3, "FeatureFrameworkAttr"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;->att_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private get80aReportReq(Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "event_id"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;->event_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "event_name"

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;->event_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "version"

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;->att_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance v0, Lorg/json/JSONArray;

    .line 86
    .line 87
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;

    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    new-instance v3, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "att_id"

    .line 114
    .line 115
    .line 116
    iget-object v5, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;->att_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "att_name"

    .line 130
    .line 131
    .line 132
    iget-object v5, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;->att_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "att_value"

    .line 142
    .line 143
    .line 144
    iget-object v2, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;->att_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-lez p1, :cond_2

    .line 162
    .line 163
    const-string/jumbo p1, "att_list"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    return-object p1

    .line 174
    :catch_0
    move-exception p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    :cond_3
    const/4 p1, 0x0

    .line 179
    return-object p1
.end method

.method private getCommandFrom(I)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x3d

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x18

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    new-instance p1, Landroid/util/Pair;

    .line 26
    .line 27
    const/16 v0, 0x80a

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "OidbSvc.0x80a"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 41
    .line 42
    const/16 v0, 0xc44

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "OidbSvc.0xc44"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance p1, Landroid/util/Pair;

    .line 56
    .line 57
    const/16 v0, 0xc43

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "OidbSvc.0xc43"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    new-instance p1, Landroid/util/Pair;

    .line 71
    .line 72
    const/16 v0, 0xc42

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "OidbSvc.0xc42"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->instance:Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->instance:Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->instance:Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->instance:Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;

    .line 25
    .line 26
    return-object v0
.end method

.method private getNetType()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :cond_3
    :goto_0
    return v1
.end method

.method private handle0x80aPushEffectEvent(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;

    .line 2
    .line 3
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/kandian/base/msf/c;->c(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_6

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->processKDEventReportResp(Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->updatePulseReportParams(Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->lastRecvMsgDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->lastSendMsgDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->lastRecvMsgDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    long-to-int p3, v0

    .line 41
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->lastSendMsgDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->k0(II)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->pulseTimerDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->pulseTimerDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/32 v2, 0xbc614e

    .line 66
    .line 67
    .line 68
    cmp-long p3, v0, v2

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->J()Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->pulseTimerDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    long-to-int v0, v0

    .line 83
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->C0(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->leftBtmRedCntMaxForExitAIO:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->leftBtmRedCntMaxForExitAIO:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    long-to-int p3, v0

    .line 101
    invoke-static {p3}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->q0(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_scroll_interval_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_3

    .line 111
    .line 112
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_scroll_interval_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sput-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$f;->a:J

    .line 119
    .line 120
    :cond_3
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_scroll_all_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_4

    .line 127
    .line 128
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_scroll_all_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    sput-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$f;->b:J

    .line 135
    .line 136
    :cond_4
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_chat_aio_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_5

    .line 143
    .line 144
    iget-object p3, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_chat_aio_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    sput-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->u:J

    .line 151
    .line 152
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->processKDTabNumRedpntResp(Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p3, "handle0x80aPushEffectEvent, result="

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p2, "UserOperationModule"

    .line 180
    .line 181
    .line 182
    const/4 p3, 0x2

    .line 183
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void
.end method

.method private handle0x886UserOperationReport(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$RspBody;

    .line 2
    .line 3
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x886/oidb_cmd0x886$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/kandian/base/msf/c;->c(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "handle0x886UserOperationReport, result="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "UserOperationModule"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private handleUserActionReportResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$RspBody;

    .line 2
    .line 3
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xde0/oidb_cmd0xde0$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/kandian/base/msf/c;->c(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "handleUserActionReport ret : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "UserOperationModule"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private processKDEventReportResp(Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 41
    .line 42
    iget-object v2, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;->condParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 57
    .line 58
    iget-object v2, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;->condParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/SPEventReportSwitch;->f(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v2, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 74
    .line 75
    iget-object v2, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;->unit_reset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 90
    .line 91
    iget-object v2, v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;->unit_reset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "handle0x80aPushEffectEvent, uin:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, ";rspKDEventReportResp.result:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 129
    .line 130
    iget-object v0, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, ";rspKDEventReportResp.err_msg"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 152
    .line 153
    iget-object p1, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v0, "UserOperationModule"

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method private processKDTabNumRedpntResp(Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_should_hide_kdtab_num_redpnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_should_hide_kdtab_num_redpnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "req_pb_protocol_flag"

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v3, "time_stamp"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->mMSFService:Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/kandian/base/msf/ReadInJoyMSFService;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/kandian/base/msf/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private updatePulseReportParams(Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->AIOPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->firstScnRedPntPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->leftBtmRedPntPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->leftBtmRedPntPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v0, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->firstScnRedPntPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object p1, p1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->AIOPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->x0(Lmqq/app/AppRuntime;JJJ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "OidbSvc.0x80a"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->handle0x80aPushEffectEvent(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "OidbSvc.0x886"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->handle0x886UserOperationReport(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "OidbSvc.0xc22"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->handle0x80aPushEffectEvent(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "OidbSvc.0xde0"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->handleUserActionReportResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method public request0x80aPushEffectEvent(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 3
    new-instance v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReqBody;

    invoke-direct {v0}, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReqBody;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 5
    iget-object v3, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReqBody;->uint32_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->getNetType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 7
    iget-object v1, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReqBody;->uint32_app_bitmap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    iget-object v1, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReqBody;->uint32_is_concise_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReqBody;->uint32_kandian_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReqBody;->uint32_kandian_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 12
    :goto_0
    new-instance v1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;

    invoke-direct {v1}, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;-><init>()V

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    .line 13
    iget-object v2, v1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;->event_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    iget-object p1, v1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;->event_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 16
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 17
    iget-object p1, v1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;->att_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    :cond_3
    if-ltz p3, :cond_4

    .line 18
    iget-object p1, v1, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    :cond_4
    iget-object p1, v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$ReqBody;->req_kd_event_report_req:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportReq;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    invoke-static {p5, p6, p1, p2}, Lcom/tencent/mobileqq/kandian/base/msf/c;->b(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    return-void
.end method

.method public request0x80aPushEffectEvent(ILjava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->getCommandFrom(I)Landroid/util/Pair;

    move-result-object v0

    const/4 v4, -0x1

    .line 2
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/kandian/repo/report/UserOperationModule;->request0x80aPushEffectEvent(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public unInitialize()V
    .locals 0

    .line 1
    return-void
.end method
