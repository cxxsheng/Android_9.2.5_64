.class Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->report()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;


# direct methods
.method constructor <init>(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;->this$0:Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/camerasdk/avreport/AEKitBean;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/camerasdk/avreport/AEKitReportEvent;->PREVIEW_FIRST_FRAME:Lcom/tencent/camerasdk/avreport/AEKitReportEvent;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/camerasdk/avreport/AEKitReportEvent;->value:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/camerasdk/avreport/AEKitBean;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;->this$0:Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->access$000(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/tencent/camerasdk/avreport/AEKitBean;->ext_int1:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;->this$0:Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->access$100(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/tencent/camerasdk/avreport/AEKitBean;->ext_int2:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;->this$0:Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->access$200(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/camerasdk/avreport/AEKitBean;->ext_str1:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent$1;->this$0:Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;->access$300(Lcom/tencent/camerasdk/avreport/AEKitFirstFrameEvent;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->getInstance()Lcom/tencent/camerasdk/avreport/AVReportCenter;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lcom/tencent/camerasdk/avreport/AVReportCenter;->commit(Lcom/tencent/camerasdk/avreport/BaseBean;Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
