.class public Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:J

.field b:J

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:J

.field h:J

.field i:J

.field j:Z

.field k:Z

.field l:I


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->b:J

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->c:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->d:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->e:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->f:Z

    .line 31
    .line 32
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->g:J

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->h:J

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->i:J

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->j:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->k:Z

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->l:I

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 47
    .line 48
    return-void
.end method
