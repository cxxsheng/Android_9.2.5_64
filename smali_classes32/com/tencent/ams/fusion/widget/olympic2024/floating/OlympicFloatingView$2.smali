.class Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView$FloatingVideoViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->createAndAddFloatingVideoView(Landroid/content/Context;I)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCloseViewClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onViewClick(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onVideoPlayComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const-string/jumbo v0, "video play complete"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "OlympicFloatingView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onVideoPlayComplete()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "not show icon view, floating icon disable"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$200(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onVideoPlayError(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onVideoPlayError(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onVideoPlayPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onVideoPlayPause()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onVideoPlayStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onVideoPlayStart()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onViewExposure(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onVideoPlayStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onVideoPlayStop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onVideoPlayUpdate(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onVideoPlayUpdate(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onVideoViewClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;->access$000(Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingView;)Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/floating/OlympicFloatingViewListener;->onViewClick(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
