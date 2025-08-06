.class Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$RenderHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RenderHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$RenderHandler;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$RenderHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private postFrameCallback()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AnimatorRenderHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "postFrameCallback"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$RenderHandler;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$EventListener;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$EventListener;->onPostFrameCallback()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private removeFrameCallback()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AnimatorRenderHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "removeFrameCallback"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$RenderHandler;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$EventListener;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$EventListener;->onRemoveFrameCallback()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$RenderHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "AnimatorRenderHandler"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "quit looper"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$RenderHandler;->removeFrameCallback()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/AnimatorRenderHandler$RenderHandler;->postFrameCallback()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
