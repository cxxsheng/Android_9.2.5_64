.class Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_6

    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    const-string/jumbo v2, "100505"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ln83/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Ln83/d;->f()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Ln83/d;->g()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-wide v4, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->c:J

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long v4, v4, v6

    .line 37
    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    sget-wide v8, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->c:J

    .line 45
    .line 46
    sub-long/2addr v4, v8

    .line 47
    int-to-long v8, v2

    .line 48
    cmp-long v4, v4, v8

    .line 49
    .line 50
    if-gez v4, :cond_0

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 55
    .line 56
    iget v4, v4, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mTimer2ReportTimes:I

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v8, 0x2

    .line 60
    const-string/jumbo v9, "SportManager"

    .line 61
    .line 62
    .line 63
    if-lt v4, v3, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "retry time enough cancel task."

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mHandler:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_1
    invoke-virtual {p1}, Ln83/d;->h()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p1}, Ln83/d;->e()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    invoke-virtual {v4, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 96
    .line 97
    .line 98
    const/16 v10, 0xb

    .line 99
    .line 100
    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-lt v11, v3, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 107
    .line 108
    iget v0, p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mTimer2ReportTimes:I

    .line 109
    .line 110
    add-int/2addr v0, v1

    .line 111
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mTimer2ReportTimes:I

    .line 112
    .line 113
    const-string/jumbo v0, "timer2 callback report1"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->refreshCurrentStep(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-ge v11, p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4, v10, v0}, Ljava/util/Calendar;->set(II)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0xc

    .line 126
    .line 127
    invoke-virtual {v4, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0xd

    .line 131
    .line 132
    invoke-virtual {v4, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 133
    .line 134
    .line 135
    const/16 p1, 0xe

    .line 136
    .line 137
    invoke-virtual {v4, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 138
    .line 139
    .line 140
    sget-wide v10, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->c:J

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    sub-long/2addr v10, v3

    .line 147
    cmp-long p1, v10, v6

    .line 148
    .line 149
    if-lez p1, :cond_3

    .line 150
    .line 151
    const-string/jumbo p1, "already report cancel task."

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mHandler:Landroid/os/Handler;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return v1

    .line 165
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 166
    .line 167
    iget v0, p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mTimer2ReportTimes:I

    .line 168
    .line 169
    add-int/2addr v0, v1

    .line 170
    iput v0, p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mTimer2ReportTimes:I

    .line 171
    .line 172
    const-string/jumbo v0, "timer2 callback report2"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->refreshCurrentStep(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mHandler:Landroid/os/Handler;

    .line 181
    .line 182
    add-int/lit16 v2, v2, 0x7d0

    .line 183
    .line 184
    int-to-long v2, v2

    .line 185
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :cond_4
    const-string/jumbo p1, "over time cancel task."

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mHandler:Landroid/os/Handler;

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return v1

    .line 203
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;->d:Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mHandler:Landroid/os/Handler;

    .line 206
    .line 207
    int-to-long v2, v2

    .line 208
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 209
    .line 210
    .line 211
    return v1

    .line 212
    :cond_6
    return v0
.end method
