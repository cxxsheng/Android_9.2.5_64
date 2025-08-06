.class Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;->this$0:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;->this$0:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;->this$0:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;->this$0:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->C:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->D:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;->this$0:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->E:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$j;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer$6;->this$0:Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/datareportviewer/DataReportViewer;->g()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/datareportviewer/b;->F:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/datareportviewer/b;->i()Lcom/tencent/mobileqq/datareportviewer/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/datareportviewer/b;->j()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method
