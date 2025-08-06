.class Lcooperation/vip/manager/BirthDayNoticeManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/manager/BirthDayNoticeManager;->c(Lcom/tencent/mobileqq/app/QQAppInterface;LGIFT_MALL_PROTOCOL/DouFuInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LGIFT_MALL_PROTOCOL/DouFuInfo;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:J


# direct methods
.method constructor <init>(LGIFT_MALL_PROTOCOL/DouFuInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->d:LGIFT_MALL_PROTOCOL/DouFuInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-wide p4, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->h:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->d:LGIFT_MALL_PROTOCOL/DouFuInfo;

    .line 2
    .line 3
    iget-wide v0, v0, LGIFT_MALL_PROTOCOL/DouFuInfo;->uin:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcooperation/vip/manager/BirthDayNoticeManager;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/service/message/e;->i0(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sub-long/2addr v1, v3

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/32 v5, 0x19bfcc00

    .line 37
    .line 38
    .line 39
    cmp-long v1, v1, v5

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->BEANCURD_MANAGER:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/p;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->f:Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->buffer:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    iput v5, v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->busiid:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->frienduin:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    iput-boolean v5, v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->isNeedDelHistory:Z

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    iput-boolean v5, v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->ispush:Z

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iput-wide v5, v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->startTime:J

    .line 86
    .line 87
    const-wide/32 v5, 0x69780

    .line 88
    .line 89
    .line 90
    iput-wide v5, v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->validTime:J

    .line 91
    .line 92
    iget-wide v5, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->h:J

    .line 93
    .line 94
    iput-wide v5, v2, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->token:J

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_0

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "addBirthDayFeedMessage receiveBeancurd:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string/jumbo v6, "BirthDayNoticeManager"

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x2

    .line 128
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/p;->l(Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;)Z

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcooperation/vip/manager/BirthDayNoticeManager$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/service/message/e;->J1(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-void
.end method
