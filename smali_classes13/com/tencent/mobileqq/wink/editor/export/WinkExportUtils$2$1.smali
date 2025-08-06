.class Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;->onRenderChainReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/session/ICutSession;->setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/videocut/model/SizeF;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lorg/light/lightAssetKit/components/Size;

    .line 22
    .line 23
    iget v3, v0, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 24
    .line 25
    float-to-int v3, v3

    .line 26
    iget v0, v0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 27
    .line 28
    float-to-int v0, v0

    .line 29
    invoke-direct {v2, v3, v0}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v1

    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->E(Lcom/tencent/tavcut/core/session/ICutSession;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;->c:Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$b;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 47
    .line 48
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$b;->a(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
