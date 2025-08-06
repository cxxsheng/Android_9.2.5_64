.class Lcom/tencent/mobileqq/wink/editor/export/j$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/export/j;->q(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/j$g;)Lcom/tencent/tavcut/core/session/ICutSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/export/j$g;

.field final synthetic b:Lcom/tencent/tavcut/core/session/ICutSession;

.field final synthetic c:Lcom/tencent/videocut/model/MediaModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/j$g;Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/model/MediaModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$f;->a:Lcom/tencent/mobileqq/wink/editor/export/j$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/j$f;->b:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/j$f;->c:Lcom/tencent/videocut/model/MediaModel;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "WinkExportManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "----->onRenderChainReady !!!!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/j$f;->a:Lcom/tencent/mobileqq/wink/editor/export/j$g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/j$f;->b:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 13
    .line 14
    new-instance v2, Lorg/light/lightAssetKit/components/Size;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/j$f;->c:Lcom/tencent/videocut/model/MediaModel;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/videocut/model/SizeF;

    .line 21
    .line 22
    iget v4, v3, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 23
    .line 24
    float-to-int v4, v4

    .line 25
    iget v3, v3, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 26
    .line 27
    float-to-int v3, v3

    .line 28
    invoke-direct {v2, v4, v3}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/j$g;->a(Lcom/tencent/tavcut/core/session/ICutSession;Lorg/light/lightAssetKit/components/Size;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
