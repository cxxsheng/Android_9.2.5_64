.class Lcom/tencent/common/danmaku/core/DanmakuManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/common/danmaku/data/a;

.field final synthetic this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$8;->this$0:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/common/danmaku/core/DanmakuManager;->a0:Lcom/tencent/common/danmaku/core/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$8;->d:Lcom/tencent/common/danmaku/data/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/core/a;->o(Lcom/tencent/common/danmaku/data/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
