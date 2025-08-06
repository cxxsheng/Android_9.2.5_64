.class Lcom/tencent/replacemonitor/replace/e/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/replacemonitor/replace/e/a;->onMonitorFinish(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/replacemonitor/MonitorTask;

.field final synthetic e:Lcom/tencent/replacemonitor/replace/e/a;


# direct methods
.method constructor <init>(Lcom/tencent/replacemonitor/replace/e/a;Lcom/tencent/replacemonitor/MonitorTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/replacemonitor/replace/e/a$b;->e:Lcom/tencent/replacemonitor/replace/e/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/replacemonitor/replace/e/a$b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/e/a$b;->d:Lcom/tencent/replacemonitor/MonitorTask;

    .line 21
    .line 22
    iget-wide v1, v1, Lcom/tencent/replacemonitor/MonitorTask;->id:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/replacemonitor/replace/d/a;->a(J)Lcom/tencent/replacemonitor/MonitorTask;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "ReplaceMonitorImpl>>\u6267\u884c\u5b89\u88c5\u540e\u5b9a\u65f6\u68c0\u67e5 task1 = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "WashMonitor"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/replacemonitor/replace/b;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/replacemonitor/MonitorStep;->AFTER_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/replacemonitor/replace/e/a$b;->e:Lcom/tencent/replacemonitor/replace/e/a;

    .line 59
    .line 60
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/replacemonitor/replace/b;-><init>(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;Lcom/tencent/replacemonitor/MonitorListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/replacemonitor/replace/b;->run()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
