.class Lcom/tencent/mobileqq/datareportviewer/b$b;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/datareportviewer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/datareportviewer/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/datareportviewer/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/b$b;->a:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "reportData"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/datareportviewer/ReportData;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/datareportviewer/b$b;->a:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/datareportviewer/b;->b(Lcom/tencent/mobileqq/datareportviewer/b;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/datareportviewer/ReportData;->actionName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/mobileqq/datareportviewer/c;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/datareportviewer/c;->d()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/datareportviewer/b$b;->a:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/datareportviewer/b;->n()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/datareportviewer/b$b;->a:Lcom/tencent/mobileqq/datareportviewer/b;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/datareportviewer/b;->a(Lcom/tencent/mobileqq/datareportviewer/b;)Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->b(Lcom/tencent/mobileqq/datareportviewer/ReportData;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
