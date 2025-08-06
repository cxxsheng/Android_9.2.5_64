.class public final Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->e(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)Landroid/media/AudioManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)Landroid/media/AudioManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 56
    .line 57
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->d(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->b(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-le v0, v1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->f(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "handleMessage -> has already detect over 1000"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->f(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "handleMessage -> continue"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->e(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->e(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "this.obtainMessage(MSG_BT_CONNECTION)"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 126
    .line 127
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 128
    .line 129
    const-wide/16 v3, 0x1f4

    .line 130
    .line 131
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;->a:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->d(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/2addr v0, v2

    .line 141
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->g(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    return-void
.end method
