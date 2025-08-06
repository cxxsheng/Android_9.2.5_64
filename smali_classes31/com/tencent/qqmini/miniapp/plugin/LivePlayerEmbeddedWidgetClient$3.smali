.class Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter$ISnapshotOuterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;->takePhoto(Ljava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

.field final synthetic val$callbackId:I

.field final synthetic val$eventName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->val$eventName:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;->val$callbackId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSnapshot(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/LivePlayerEmbeddedWidgetClient$3;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
