.class Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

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
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x31

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onReceiveMsg(Landroid/os/Message;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onShowPlayFloatCompleteView()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onShowRetryView()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onShowErrorView()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onShowPauseView()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onShowPlayCompleteView()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onUpdateUI()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onUpdate()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onShowPlayingView()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onShowWaitView()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI$a;->a:Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->onShowStopView()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
