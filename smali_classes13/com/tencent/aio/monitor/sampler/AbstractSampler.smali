.class public abstract Lcom/tencent/aio/monitor/sampler/AbstractSampler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006*\u0001\n\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H&R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/aio/monitor/sampler/AbstractSampler;",
        "",
        "",
        "d",
        "e",
        "c",
        "Landroid/os/Handler;",
        "a",
        "Landroid/os/Handler;",
        "mSampleHandler",
        "com/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1",
        "b",
        "Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;",
        "mSampleRunnable",
        "",
        "J",
        "mSampleInterval",
        "mSampleDelay",
        "<init>",
        "(JJ)V",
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
.field private final a:Landroid/os/Handler;

.field private final b:Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-wide p1, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->c:J

    .line 39
    .line 40
    iput-wide p3, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->d:J

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/aio/monitor/helper/HandlerThreadFactory;->b:Lcom/tencent/aio/monitor/helper/HandlerThreadFactory;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/aio/monitor/helper/HandlerThreadFactory;->a()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->a:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;-><init>(Lcom/tencent/aio/monitor/sampler/AbstractSampler;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->b:Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/aio/monitor/sampler/AbstractSampler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/aio/monitor/sampler/AbstractSampler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->c:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public abstract c()V
.end method

.method public d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->a:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->b:Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->a:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->b:Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->d:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->a:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aio/monitor/sampler/AbstractSampler;->b:Lcom/tencent/aio/monitor/sampler/AbstractSampler$mSampleRunnable$1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
