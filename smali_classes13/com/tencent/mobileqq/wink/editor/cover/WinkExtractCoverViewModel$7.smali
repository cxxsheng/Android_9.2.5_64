.class Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->S1(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tavcut/core/session/ICutSession;

.field final synthetic b:Lcom/tencent/videocut/render/ComposeRenderLayer;

.field final synthetic c:Lcom/tencent/videocut/model/MediaModel;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/util/ArrayList;

.field final synthetic j:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic k:Ljava/lang/String;

.field final synthetic l:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic m:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/videocut/model/MediaModel;Ljava/lang/Object;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->m:Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->b:Lcom/tencent/videocut/render/ComposeRenderLayer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->c:Lcom/tencent/videocut/model/MediaModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->g:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->j:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->k:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->l:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/session/ICutSession;->setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lac3/a;->a:Lac3/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->b:Lcom/tencent/videocut/render/ComposeRenderLayer;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->c:Lcom/tencent/videocut/model/MediaModel;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lac3/a;->c(Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/videocut/model/MediaModel;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->b:Lcom/tencent/videocut/render/ComposeRenderLayer;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->c:Lcom/tencent/videocut/model/MediaModel;

    .line 19
    .line 20
    sget-object v5, Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;->FLUSH_WITHOUT_DELAY:Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;

    .line 21
    .line 22
    const-wide/16 v6, -0x1

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/videocut/render/ComposeRenderLayer;->o(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/render/ComposeRenderLayer$FlushMode;JZ)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/cover/WinkCoverExtractorUtils;->a:Lcom/tencent/mobileqq/wink/editor/cover/WinkCoverExtractorUtils;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7$1;-><init>(Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel$7;->a:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/cover/WinkCoverExtractorUtils;->a(Ljava/lang/Runnable;Lcom/tencent/tavcut/core/session/ICutSession;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
