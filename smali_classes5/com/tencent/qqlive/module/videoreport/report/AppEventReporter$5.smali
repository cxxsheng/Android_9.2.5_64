.class Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->appOutDataSender(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback<",
        "Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$5;->this$0:Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNotify(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;->onAppOut(Z)V

    return-void
.end method

.method public bridge synthetic onNotify(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$5;->onNotify(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;)V

    return-void
.end method
