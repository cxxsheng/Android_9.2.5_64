.class public final synthetic Lcom/tencent/qqlive/module/videoreport/appstatus/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/a;->a:Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/appstatus/a;->a:Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->a(Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
