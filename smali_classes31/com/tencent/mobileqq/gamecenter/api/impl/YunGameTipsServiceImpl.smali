.class public Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IYunGameTipsService;
.implements Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$b;


# static fields
.field public static final TAG:Ljava/lang/String; = "YunGameTipsServiceImpl"


# instance fields
.field private isStart:Z

.field private mCurrentStatusInfo:Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

.field private mHandler:Lmqq/os/MqqHandler;

.field private mJumpStatusSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mStatusSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private queueNoticeBlackGameId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->queueNoticeBlackGameId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mCurrentStatusInfo:Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mJumpStatusSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->queueNoticeBlackGameId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->hideBanner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->report(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private genTipsByStatus(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)Ljava/lang/String;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatMatches"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->getGameInfo(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    move-object v1, v0

    .line 24
    :goto_0
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getStatus()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x7

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v3, v4, :cond_7

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v3, v4, :cond_4

    .line 38
    .line 39
    const/4 p1, -0x4

    .line 40
    if-eq v3, p1, :cond_7

    .line 41
    .line 42
    const/4 p1, -0x3

    .line 43
    if-eq v3, p1, :cond_7

    .line 44
    .line 45
    const/4 p1, -0x2

    .line 46
    if-eq v3, p1, :cond_7

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    if-eq v3, p1, :cond_7

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_3
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f1211b3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v0, v6, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v2, v0, v5

    .line 71
    .line 72
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->optResetBlackGameId(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getIndex()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    mul-int/lit8 v0, v0, 0x10

    .line 85
    .line 86
    const/16 v1, 0x12c

    .line 87
    .line 88
    if-le v0, v1, :cond_5

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f1211b2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-array v2, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getIndex()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    aput-object p1, v2, v5

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    aput-object p1, v2, v6

    .line 127
    .line 128
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v3, 0x7f1211b1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v3, 0x3

    .line 147
    new-array v3, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v2, v3, v5

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getIndex()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    aput-object p1, v3, v6

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    aput-object p1, v3, v4

    .line 166
    .line 167
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_1

    .line 172
    :cond_7
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const v0, 0x7f1211b0

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-array v0, v6, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v2, v0, v5

    .line 188
    .line 189
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->optResetBlackGameId(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-object v0
.end method

.method private getGameInfo(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getGameInfo()Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private hideBanner()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Lcom/tencent/mobileqq/banner/d;->O:I

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private optResetBlackGameId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->queueNoticeBlackGameId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->queueNoticeBlackGameId:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private report(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;Z)V
    .locals 10

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->getGameInfo(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getAppId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getStartQueueTimeStamp()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sub-long/2addr v4, v6

    .line 26
    const-wide/16 v6, 0x3e8

    .line 27
    .line 28
    div-long/2addr v4, v6

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "[updateTips] queueTime:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "YunGameTipsServiceImpl"

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p3}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getStatus()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    const/4 p3, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getStatus()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    const/4 v7, 0x2

    .line 70
    if-ne p3, v7, :cond_1

    .line 71
    .line 72
    move p3, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p3, v7

    .line 75
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportChannelId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getReportActId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v0, v2

    .line 92
    move-object v3, v0

    .line 93
    move-object v7, v3

    .line 94
    move-object v8, v7

    .line 95
    move p3, v6

    .line 96
    :goto_1
    if-eqz p4, :cond_3

    .line 97
    .line 98
    const/4 p3, 0x5

    .line 99
    :cond_3
    new-instance p4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 100
    .line 101
    invoke-direct {p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "dc00087"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, v9}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p4, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p4, "9080"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOpertype(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "908014"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/16 p2, 0xb

    .line 138
    .line 139
    const-string/jumbo p4, "1"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 p2, 0xc

    .line 147
    .line 148
    const-string/jumbo p4, "145"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const/16 p4, 0x2e

    .line 171
    .line 172
    invoke-virtual {p1, p4, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const/4 p3, 0x6

    .line 192
    invoke-virtual {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const/16 p3, 0x31

    .line 212
    .line 213
    invoke-virtual {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const/16 p2, 0x29

    .line 218
    .line 219
    invoke-virtual {p1, p2, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/16 p2, 0x2a

    .line 224
    .line 225
    invoke-virtual {p1, p2, v8}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/16 p2, 0x2b

    .line 230
    .line 231
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private showQueueLimit(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->getGameInfo(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getStatus()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getGameId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->queueNoticeBlackGameId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->isStart:Z

    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService;->removeGameStateListener(Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->hideBanner()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    new-instance p1, Lmqq/os/MqqHandler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mStatusSet:Ljava/util/Set;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mStatusSet:Ljava/util/Set;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mStatusSet:Ljava/util/Set;

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mStatusSet:Ljava/util/Set;

    .line 48
    .line 49
    const/4 v2, -0x2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mStatusSet:Ljava/util/Set;

    .line 58
    .line 59
    const/4 v2, -0x3

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mStatusSet:Ljava/util/Set;

    .line 68
    .line 69
    const/4 v2, -0x4

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mStatusSet:Ljava/util/Set;

    .line 78
    .line 79
    const/4 v2, -0x7

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mJumpStatusSet:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mJumpStatusSet:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStateChange(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mStatusSet:Ljava/util/Set;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getStatus()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[onStateChange] status:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->getStatus()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", return."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "YunGameTipsServiceImpl"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->showQueueLimit(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance v0, Landroid/os/Message;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    iput v1, v0, Landroid/os/Message;->what:I

    .line 70
    .line 71
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v2, Lcom/tencent/mobileqq/banner/d;->O:I

    .line 78
    .line 79
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->isStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService;->addGameStateListener(Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$b;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public updateTips(Landroid/view/View;Landroid/os/Message;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->d(Landroid/view/View;)Lcom/tencent/biz/qui/noticebar/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v1, p2, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const-string/jumbo v2, "YunGameTipsServiceImpl"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string/jumbo p2, "updateTips hide bar"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v4, p2, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 38
    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->genTipsByStatus(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const-string/jumbo p1, "updateTips tip is empty return."

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const-string/jumbo v2, "914205"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "7"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2, v5, p2, v4}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->report(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;Z)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const p1, 0x7f080421

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(I)Lcom/tencent/biz/qui/noticebar/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1, v1}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->mCurrentStatusInfo:Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;->getGameInfo(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;

    .line 100
    .line 101
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$a;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p2}, Lcom/tencent/biz/qui/noticebar/b;->c(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;

    .line 108
    .line 109
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$b;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, p2}, Lcom/tencent/biz/qui/noticebar/b;->k(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getIconUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;->getIconUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-ne p2, v3, :cond_6

    .line 144
    .line 145
    invoke-interface {v0, p1}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/qui/noticebar/d;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3;

    .line 150
    .line 151
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl$3;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameTipsServiceImpl;Lcom/tencent/biz/qui/noticebar/d;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_0
    return-void
.end method
