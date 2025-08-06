.class public Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile INSTANCE:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager; = null

.field private static final READ_HUAWEI_STEP_FAIL:Ljava/lang/String; = "read_huawei_step_fail"

.field private static final TAG:Ljava/lang/String; = "HuaWeiStepAuthManager"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mSettingController:Lcom/huawei/hms/hihealth/SettingController;

.field private volatile mTodayStep:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mTodayStep:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "sTopActivity is null"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "HuaWeiStepAuthManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->getSettingController(Landroid/content/Context;)Lcom/huawei/hms/hihealth/SettingController;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mSettingController:Lcom/huawei/hms/hihealth/SettingController;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->getSettingController(Landroid/app/Activity;)Lcom/huawei/hms/hihealth/SettingController;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mSettingController:Lcom/huawei/hms/hihealth/SettingController;

    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Lcom/huawei/hms/hihealth/data/SampleSet;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->recordSampleSet(Lcom/huawei/hms/hihealth/data/SampleSet;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->requestAuth()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->sendGetStepResultBroadCast(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getHealthAppAuthorization(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mSettingController:Lcom/huawei/hms/hihealth/SettingController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "mSettingController is null, getHealthAppAuthorization cancel"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "HuaWeiStepAuthManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/SettingController;->getHealthAppAuthorization()Lcom/huawei/hmf/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$1;-><init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$2;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$2;-><init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->INSTANCE:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->INSTANCE:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->INSTANCE:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->INSTANCE:Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;

    .line 25
    .line 26
    return-object p0
.end method

.method private isTodayStep(JJ)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/huaweistep/Utils;->getCurrentDayMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/huaweistep/Utils;->getCurrentDayEndMills()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    cmp-long p1, p3, p1

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private recordSampleSet(Lcom/huawei/hms/hihealth/data/SampleSet;)I
    .locals 12

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/SampleSet;->getSamplePoints()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/huawei/hms/hihealth/data/SamplePoint;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "Sample point type: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/DataType;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "HuaWeiStepAuthManager"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getStartTime(Ljava/util/concurrent/TimeUnit;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v1, v2}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getEndTime(Ljava/util/concurrent/TimeUnit;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, "Start: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    new-instance v9, Ljava/util/Date;

    .line 84
    .line 85
    invoke-direct {v9, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "End: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    new-instance v9, Ljava/util/Date;

    .line 114
    .line 115
    invoke-direct {v9, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getDataType()Lcom/huawei/hms/hihealth/data/DataType;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/DataType;->getFields()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_0

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lcom/huawei/hms/hihealth/data/Field;

    .line 155
    .line 156
    new-instance v10, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, "Field: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v11, " Value: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v9}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getFieldValue(Lcom/huawei/hms/hihealth/data/Field;)Lcom/huawei/hms/hihealth/data/Value;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static {v3, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v9}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getFieldValue(Lcom/huawei/hms/hihealth/data/Field;)Lcom/huawei/hms/hihealth/data/Value;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v10}, Lcom/huawei/hms/hihealth/data/Value;->asIntValue()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_1

    .line 203
    .line 204
    invoke-direct {p0, v5, v6, v7, v8}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->isTodayStep(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_1

    .line 209
    .line 210
    invoke-virtual {v1, v9}, Lcom/huawei/hms/hihealth/data/SamplePoint;->getFieldValue(Lcom/huawei/hms/hihealth/data/Field;)Lcom/huawei/hms/hihealth/data/Value;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Value;->asIntValue()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mTodayStep:I

    .line 219
    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "Today step value is: "

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mTodayStep:I

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mTodayStep:I

    .line 244
    .line 245
    return p1

    .line 246
    :cond_2
    const/4 p1, 0x0

    .line 247
    return p1
.end method

.method private requestAuth()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$3;-><init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private sendGetStepResultBroadCast(ZI)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.huawei.step.broadcast_action"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "authResult"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "stepData"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public cancelHuaweiPermission(Lcom/tencent/mobileqq/vashealth/sdkstep/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->getConsentsController(Landroid/content/Context;)Lcom/huawei/hms/hihealth/ConsentsController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "consentsController is null, cancelHuaweiPermission cancel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "HuaWeiStepAuthManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hms/hihealth/ConsentsController;->cancelAuthorization(Z)Lcom/huawei/hmf/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$5;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$5;-><init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Lcom/tencent/mobileqq/vashealth/sdkstep/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$4;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$4;-><init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;Lcom/tencent/mobileqq/vashealth/sdkstep/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public queryHuaWeiSdkTodaySteps(IZ)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "queryHuaWeiSdkTodaySteps allowShowAuth: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "HuaWeiStepAuthManager"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->getHealthAppAuthorization(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public queryTodayStep()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->getDataController(Landroid/content/Context;)Lcom/huawei/hms/hihealth/DataController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "dataController is null, queryTodayStep cancel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "HuaWeiStepAuthManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lcom/huawei/hms/hihealth/data/DataType;->DT_CONTINUOUS_STEPS_DELTA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hms/hihealth/DataController;->readTodaySummation(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hmf/tasks/Task;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$6;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$6;-><init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$7;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager$7;-><init>(Lcom/tencent/mobileqq/vashealth/huaweistep/HuaWeiStepAuthManager;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    .line 40
    .line 41
    .line 42
    return-void
.end method
