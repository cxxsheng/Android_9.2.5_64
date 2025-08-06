.class Lcom/tencent/tav/core/AssetExportSession$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/core/AssetExportSession;->exportAsynchronouslyWithCompletionHandler(Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/core/AssetExportSession;

.field final synthetic val$callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportSession$1;->this$0:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tav/core/AssetExportSession$1;->val$callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handlerCallback(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportSession$1;->this$0:Lcom/tencent/tav/core/AssetExportSession;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportSession$1;->val$callbackHandler:Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/tav/core/AssetExportSession;->access$000(Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession;Lcom/tencent/tav/core/AssetExportSession$ExportCallbackHandler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
