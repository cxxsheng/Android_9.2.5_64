.class Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "[action]:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ",status:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->e(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "GameCenterVideoViewController"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->m(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string/jumbo p2, "android.intent.action.SCREEN_ON"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->o(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->o(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->e(Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 p2, 0x3

    .line 105
    if-ne p1, p2, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController$a;->a:Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->pause()V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method
