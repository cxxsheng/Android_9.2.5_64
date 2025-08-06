.class public Lcom/tencent/mobileqq/app/ThreadPoolParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_THREAD_NAME:Ljava/lang/String; = "default_name"


# instance fields
.field public corePoolsize:I

.field public keepAliveTime:I

.field public maxPooolSize:I

.field public poolThreadName:Ljava/lang/String;

.field public priority:I

.field public queue:Ljava/util/concurrent/BlockingQueue;

.field public threadFactory:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "default_name"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->poolThreadName:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->priority:I

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->corePoolsize:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->maxPooolSize:I

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->keepAliveTime:I

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35
    .line 36
    const/16 v1, 0x80

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/app/ThreadPoolParams;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 45
    .line 46
    return-void
.end method
