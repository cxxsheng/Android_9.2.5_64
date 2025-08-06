.class Lcom/tencent/ams/dynamicwidget/report/CacheableReporter$AdCoreEventReportWorker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dynamicwidget/report/CacheableReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AdCoreEventReportWorker"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/ams/dynamicwidget/report/a;

.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/report/CacheableReporter;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/report/CacheableReporter$AdCoreEventReportWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 17
    .line 18
    const-string/jumbo v1, "CacheableReporter"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "AdCoreEventReportWorker run."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dynamicwidget/utils/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/report/CacheableReporter$AdCoreEventReportWorker;->this$0:Lcom/tencent/ams/dynamicwidget/report/CacheableReporter;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/report/CacheableReporter$AdCoreEventReportWorker;->d:Lcom/tencent/ams/dynamicwidget/report/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dynamicwidget/report/CacheableReporter;->b(Lcom/tencent/ams/dynamicwidget/report/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
