.class Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;->onStateChange(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView$3;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView$3;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;->a(Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView$3;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;->c(Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView$3;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;->c(Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;)Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getCurPlayingPos()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v0, v2, v4

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView$3;->this$0:Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;->b(Lcom/tencent/mobileqq/activity/photo/album/preview/view/PreviewVideoView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
