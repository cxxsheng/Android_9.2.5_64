.class public Lcom/tencent/adelie/av/api/impl/AdelieAVActivityApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "AdelieAVActivityApiImpl"

.field public static sPlusPanelClickTime:J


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


# virtual methods
.method public isInAdelieAVRoom()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public isOpenEntrance()Z
    .locals 1

    .line 1
    invoke-static {}, Lop/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setClickTime(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/tencent/adelie/av/api/impl/AdelieAVActivityApiImpl;->sPlusPanelClickTime:J

    .line 2
    .line 3
    return-void
.end method

.method public startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 2
    .line 3
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startAudioCall(JLmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 19
    .line 20
    iput-object p6, v2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 21
    .line 22
    move-object v0, p3

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 30
    .line 31
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {p3, p4, v4, v1, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "should_believe_only_audio_flag"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "true"

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "from"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "1"

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "startAudioCall uin:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " chatType:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " nick:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "AdelieAVActivityApiImpl"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-class p1, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide p2

    .line 118
    invoke-interface {p1, p2, p3}, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;->setClickTime(J)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    const-string/jumbo v4, "AIO_Adelie_AV"

    .line 123
    .line 124
    .line 125
    move-object v1, p4

    .line 126
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
