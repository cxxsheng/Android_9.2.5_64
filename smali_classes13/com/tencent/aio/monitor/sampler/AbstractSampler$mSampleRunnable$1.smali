.class public final Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/monitor/sampler/AbstractSampler;-><init>(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/aio/monitor/sampler/AbstractSampler;


# direct methods
.method constructor <init>(Lcom/tencent/aio/monitor/sampler/AbstractSampler;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;->this$0:Lcom/tencent/aio/monitor/sampler/AbstractSampler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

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
    sget-object v0, Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;->this$0:Lcom/tencent/aio/monitor/sampler/AbstractSampler;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;->this$0:Lcom/tencent/aio/monitor/sampler/AbstractSampler;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->a(Lcom/tencent/aio/monitor/sampler/AbstractSampler;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;->this$0:Lcom/tencent/aio/monitor/sampler/AbstractSampler;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->b(Lcom/tencent/aio/monitor/sampler/AbstractSampler;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
