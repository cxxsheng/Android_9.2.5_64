.class Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;->d:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[SilkPlayer]mFinishListener, onCompletion , mp == null ? "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "MediaPlayerManager"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    sput-object p1, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;->d:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->g(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;->d:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->g(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v0, v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;->d:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->g(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->playProgress:F

    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;->d:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->a(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Lcom/tencent/widget/XBaseAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;->d:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->k(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;->d:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->h(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$a;->d:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->v()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
