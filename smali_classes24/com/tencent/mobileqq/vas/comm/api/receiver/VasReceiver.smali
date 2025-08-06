.class public Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$6;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x1388

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onReceive action="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "VasReceiver"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "com.gamedownload.install"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0x10

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$1;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$1;-><init>(Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string/jumbo p1, "com.tencent.gamecenter.action"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$2;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$2;-><init>(Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v5, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string/jumbo p1, "com.tencent.gamecenter.business.action"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$3;

    .line 83
    .line 84
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$3;-><init>(Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v5, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string/jumbo p1, "com.tencent.vm.action"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$4;

    .line 101
    .line 102
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$4;-><init>(Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v5, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const-string/jumbo p1, "com.tencent.mobileqq.metafarm.app.widget"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$5;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver$5;-><init>(Lcom/tencent/mobileqq/vas/comm/api/receiver/VasReceiver;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v5, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_0
    return-void
.end method
