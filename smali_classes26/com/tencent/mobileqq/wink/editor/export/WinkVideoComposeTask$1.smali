.class Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field final synthetic f:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

.field final synthetic h:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

.field final synthetic i:Lcom/tencent/mobileqq/wink/editor/export/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->d:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->f:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->h:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->i:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->this$0:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->d:Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->e:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->f:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->h:Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;->i:Lcom/tencent/mobileqq/wink/editor/export/c;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->G(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
