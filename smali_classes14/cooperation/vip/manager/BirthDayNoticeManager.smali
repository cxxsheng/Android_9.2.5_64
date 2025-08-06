.class public Lcooperation/vip/manager/BirthDayNoticeManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/manager/BirthDayNoticeManager$a;
    }
.end annotation


# static fields
.field private static a:Lcooperation/vip/manager/BirthDayNoticeManager$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/vip/manager/BirthDayNoticeManager$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/manager/BirthDayNoticeManager$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/vip/manager/BirthDayNoticeManager;->a:Lcooperation/vip/manager/BirthDayNoticeManager$a;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lcooperation/vip/manager/BirthDayNoticeManager$a;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/vip/manager/BirthDayNoticeManager;->a:Lcooperation/vip/manager/BirthDayNoticeManager$a;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/QQAppInterface;LGIFT_MALL_PROTOCOL/DouFuInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/vip/manager/BirthDayNoticeManager;->c(Lcom/tencent/mobileqq/app/QQAppInterface;LGIFT_MALL_PROTOCOL/DouFuInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/app/QQAppInterface;LGIFT_MALL_PROTOCOL/DouFuInfo;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcooperation/vip/manager/BirthDayNoticeManager;->d(LGIFT_MALL_PROTOCOL/DouFuInfo;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-wide v0, p1, LGIFT_MALL_PROTOCOL/DouFuInfo;->uin:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/data/FeedsManager;->getToken(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v7, Lcooperation/vip/manager/BirthDayNoticeManager$1;

    .line 20
    .line 21
    move-object v0, v7

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lcooperation/vip/manager/BirthDayNoticeManager$1;-><init>(LGIFT_MALL_PROTOCOL/DouFuInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Lorg/json/JSONObject;J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static d(LGIFT_MALL_PROTOCOL/DouFuInfo;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "friendUin"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, LGIFT_MALL_PROTOCOL/DouFuInfo;->uin:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "background"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LGIFT_MALL_PROTOCOL/DouFuInfo;->background:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "time"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, LGIFT_MALL_PROTOCOL/DouFuInfo;->birthday:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "blessing"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, LGIFT_MALL_PROTOCOL/DouFuInfo;->blessing:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "link"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, LGIFT_MALL_PROTOCOL/DouFuInfo;->doufu_link:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "icon"

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, LGIFT_MALL_PROTOCOL/DouFuInfo;->icon:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "error convert to json "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "BirthDayNoticeManager"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "convert to json error "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/16 v3, 0x13

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    invoke-virtual {v1, v3, v4, p0, v2}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-object v0
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/mutualmark/c;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZ)Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const-wide/16 v3, 0xc

    .line 13
    .line 14
    invoke-static {p0, p1, v3, v4, v2}, Lcom/tencent/mobileqq/mutualmark/c;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZ)Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/mutualmark/c;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    return v2
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/service/message/e;->j0()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcooperation/vip/manager/BirthDayNoticeManager;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/service/message/e;->h0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x3e8

    .line 40
    .line 41
    div-long/2addr v2, v4

    .line 42
    sub-long v0, v2, v0

    .line 43
    .line 44
    const-wide/32 v4, 0x15180

    .line 45
    .line 46
    .line 47
    cmp-long p1, v0, v4

    .line 48
    .line 49
    if-ltz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    const-string/jumbo v0, "requestBirthDayNotice "

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "BirthDayNoticeManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lmqq/app/NewIntent;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v4, Lcom/tencent/mobileqq/servlet/c;

    .line 68
    .line 69
    invoke-direct {p1, v0, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "get uin error "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    :goto_0
    const-string/jumbo v4, "selfuin"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcooperation/vip/manager/BirthDayNoticeManager;->a:Lcooperation/vip/manager/BirthDayNoticeManager$a;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lcooperation/vip/manager/BirthDayNoticeManager$a;->d:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    sget-object v0, Lcooperation/vip/manager/BirthDayNoticeManager;->a:Lcooperation/vip/manager/BirthDayNoticeManager$a;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/service/message/e;->I1(J)V

    .line 134
    .line 135
    .line 136
    :cond_0
    return-void
.end method
