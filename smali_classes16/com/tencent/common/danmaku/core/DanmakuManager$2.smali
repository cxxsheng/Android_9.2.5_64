.class Lcom/tencent/common/danmaku/core/DanmakuManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/common/danmaku/core/DanmakuManager;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/common/danmaku/core/DanmakuManager;


# direct methods
.method constructor <init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$2;->d:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public doFrame(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$2;->d:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->e(Lcom/tencent/common/danmaku/core/DanmakuManager;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$2;->d:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->c0()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$2;->d:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->l(Lcom/tencent/common/danmaku/core/DanmakuManager;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$2;->d:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/common/danmaku/core/DanmakuManager;->l(Lcom/tencent/common/danmaku/core/DanmakuManager;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/tencent/common/danmaku/core/DanmakuManager$2$1;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/common/danmaku/core/DanmakuManager$2$1;-><init>(Lcom/tencent/common/danmaku/core/DanmakuManager$2;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
