.class Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1;
.super Lcom/tencent/mobileqq/onlinestatus/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private e(J)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    add-long/2addr v1, p1

    .line 22
    const-string/jumbo p1, "ONLINE_STATUS_TIMEOUT"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected c(ZLjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateLikeListStatus isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OnLineStatusPresenter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string/jumbo p1, "from"

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "login"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "push"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string/jumbo p1, "time_out"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1;->e(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1$1;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v3, 0xa

    .line 83
    .line 84
    add-long/2addr v0, v3

    .line 85
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "unread_num"

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->n(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->m(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->o(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;

    .line 120
    .line 121
    const-string/jumbo p2, "LikeListStatus"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->c(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
