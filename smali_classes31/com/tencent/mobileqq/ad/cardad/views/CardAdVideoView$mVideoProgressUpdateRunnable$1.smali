.class public final Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/ad/cardad/data/aa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;->E0()Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->isPlaying()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_0
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;->H0()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;->G0()Landroid/widget/ProgressBar;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;->E0()Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/video/GdtVideoView;->getCurrentPositionMs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    long-to-int v1, v1

    .line 70
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdVideoView;->H0()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const-wide/16 v1, 0x3e8

    .line 82
    .line 83
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method
