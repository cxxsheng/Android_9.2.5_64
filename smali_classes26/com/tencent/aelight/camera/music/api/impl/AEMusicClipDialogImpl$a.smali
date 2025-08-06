.class Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->registerLoadingFilter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$a;->a:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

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
    const-string/jumbo p1, "[showMusicClipDialogOnWebView.BroadcastReceiver.onReceive]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AEMusicClipDialogImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "action_dispatch_music_event"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[showMusicClipDialogOnWebView.BroadcastReceiver.onReceive], invalid action = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo p1, "event"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "KTribeDownloadMusicSuccessWhenMediaPlay"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "[showMusicClipDialogOnWebView.BroadcastReceiver.onReceive], not cache event, event = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$a;->a:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->l(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$a;->a:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->k(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl$a;->a:Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;->j(Lcom/tencent/aelight/camera/music/api/impl/AEMusicClipDialogImpl;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
