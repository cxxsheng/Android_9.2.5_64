.class Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->b(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "AioNavAnimView"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "mUpdateRunnable is run!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->m(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$j;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->j(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->d(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->c(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->q(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method
