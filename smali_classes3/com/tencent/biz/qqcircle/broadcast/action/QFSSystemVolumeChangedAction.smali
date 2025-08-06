.class public Lcom/tencent/biz/qqcircle/broadcast/action/QFSSystemVolumeChangedAction;
.super Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;
.source "P"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/broadcast/action/QCircleBaseBroadcastAction;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/broadcast/action/QFSSystemVolumeChangedAction;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne p1, v1, :cond_3

    .line 11
    .line 12
    const-string/jumbo p1, "android.media.EXTRA_PREV_VOLUME_STREAM_VALUE"

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/qqcircle/broadcast/action/QFSSystemVolumeChangedAction;->a:I

    .line 16
    .line 17
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v1, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eq p2, p1, :cond_2

    .line 29
    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-le p2, p1, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x18

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 p1, 0x19

    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleKeyVolumeChangeEvent;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleKeyVolumeChangeEvent;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 52
    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/biz/qqcircle/broadcast/action/QFSSystemVolumeChangedAction;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "[onReceive] e:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v0, "QFSSystemVolumeChangedAction"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostAppSettingUtil;->isDebugVersion()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    :cond_3
    :goto_2
    return-void

    .line 95
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "QFSSystemVolumeChangedAction onReceive error "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2
.end method
