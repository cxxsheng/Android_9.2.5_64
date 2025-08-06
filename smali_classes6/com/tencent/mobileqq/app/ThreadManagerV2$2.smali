.class Lcom/tencent/mobileqq/app/ThreadManagerV2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final addPoint:J

.field public cost:J

.field final synthetic val$run:Ljava/lang/Runnable;

.field public wait:J


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->val$run:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->addPoint:J

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->cost:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->wait:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->addPoint:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->wait:J

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->val$run:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->wait:J

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->addPoint:J

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    sub-long v6, v0, v2

    .line 40
    .line 41
    iput-wide v6, p0, Lcom/tencent/mobileqq/app/ThreadManagerV2$2;->cost:J

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/app/ThreadMonitor;->INSTANCE:Lcom/tencent/mobileqq/app/ThreadMonitor;

    .line 44
    .line 45
    const/16 v3, 0x63

    .line 46
    .line 47
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadMonitor;->upDataTask(IJJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
