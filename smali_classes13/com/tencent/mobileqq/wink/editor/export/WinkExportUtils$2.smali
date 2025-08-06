.class Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->u(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$b;)Lcom/tencent/tavcut/core/session/ICutSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tavcut/core/session/ICutSession;

.field final synthetic b:Lcom/tencent/videocut/model/MediaModel;

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$b;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;->b:Lcom/tencent/videocut/model/MediaModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;->c:Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLightEntityReload(Lorg/light/lightAssetKit/Entity;)V
    .locals 0
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onRenderChainReady()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2$1;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$2;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
