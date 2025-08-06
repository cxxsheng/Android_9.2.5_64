.class Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;->a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;->a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->a(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)Landroid/media/AudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ne v2, v0, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;->a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->a(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)Landroid/media/AudioManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;->a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 39
    .line 40
    invoke-static {p1, v2}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->b(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;->a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->c(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v2, 0x3e8

    .line 51
    .line 52
    const-string/jumbo v3, "KaraMediaReceiver"

    .line 53
    .line 54
    .line 55
    if-le v0, v2, :cond_3

    .line 56
    .line 57
    const-string/jumbo p1, "handleMessage -> has already detect over 1000"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-string/jumbo v0, "handleMessage -> continue"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;->a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->e(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;->a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->e(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 90
    .line 91
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;->a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->e(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-wide/16 v1, 0x1f4

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver$a;->a:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;->d(Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;)I

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    return-void
.end method
