.class Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;


# direct methods
.method constructor <init>(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$5;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$5;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->access$100(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo$5;->this$0:Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;->access$102(Lcom/tencent/camerasdk/avreport/PreviewPerformanceInfo;Landroid/os/Handler;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    return-void
.end method
