.class Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->a(Lcom/tencent/tavcut/core/session/ICutSession;Lorg/light/lightAssetKit/components/Size;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2$1;->d:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2$1;->e:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->f:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->c:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->b:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2$1;->d:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->d:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;->e:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->G(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
