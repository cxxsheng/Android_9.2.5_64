.class Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$000(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$GLThread;->onWindowResize(II)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "TextureView mCheckAlphaTask,alpha:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$100(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "GLTextureView"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/qq/effect/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$100(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpl-float v0, v0, v1

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView$1;->this$0:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;->access$200(Lcom/tencent/qq/effect/alphavideo/videoplayer/view/GLTextureView;F)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
