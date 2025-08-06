.class Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->onDialogShow(Landroid/app/Activity;Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback<",
        "Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$dialogActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$14;->this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$14;->val$dialogActivity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$14;->val$dialog:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onNotify(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$14;->val$dialogActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$14;->val$dialog:Landroid/app/Dialog;

    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;->onDialogShow(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method

.method public bridge synthetic onNotify(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$14;->onNotify(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V

    return-void
.end method
