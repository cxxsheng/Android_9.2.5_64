.class Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FinishTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private final mHasFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 6
    .param p2    # Ljava/util/concurrent/CountDownLatch;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->this$0:Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->mHasFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->this$0:Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;->access$300(Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;)Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$LoadListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$LoadListener;->onLoadStart()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->this$0:Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;->access$400(Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-long v2, v2

    .line 36
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->mHasFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$LoadListener;->onLoadFinish()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$LoadListener;->onLoadFailed()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$FinishTask;->this$0:Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;->access$500(Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :catchall_0
    return-void
.end method
