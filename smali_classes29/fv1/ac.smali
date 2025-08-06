.class public Lfv1/ac;
.super Lfv1/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfv1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lfv1/ac;->n(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic n(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/event/bus/GuildIPCCompatEvent;->saveInFile()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "saveDraft"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcv1/a;->i()Ldv1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lrx1/e;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    invoke-interface {p1}, Ldv1/b;->getInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;->isEditDraft()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return p2

    .line 24
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->setMainTaskId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcv1/a;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->setFeedJson(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->isOverIpcThresholdLength()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/4 v0, 0x1

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "[onInvoke] save draft event via file, event.taskId "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;->getMainTaskId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-string/jumbo v1, "Guild_Feed_BaseGuildJsBridgeMethod"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance p3, Lfv1/ab;

    .line 97
    .line 98
    invoke-direct {p3, p1}, Lfv1/ab;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildSaveDraftTaskOperationEvent;)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0x40

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {p3, p1, v1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return v0
.end method
