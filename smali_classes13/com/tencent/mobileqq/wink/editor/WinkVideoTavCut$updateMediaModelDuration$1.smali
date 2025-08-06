.class final Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$updateMediaModelDuration$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->j3(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $durationUs:J

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$updateMediaModelDuration$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$updateMediaModelDuration$1;->$durationUs:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$updateMediaModelDuration$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 29

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$updateMediaModelDuration$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->H1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$updateMediaModelDuration$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    iget-wide v3, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$updateMediaModelDuration$1;->$durationUs:J

    .line 3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/videocut/model/MediaClip;

    .line 6
    invoke-static {v6, v3, v4}, Lcom/tencent/videocut/render/extension/e;->F(Lcom/tencent/videocut/model/MediaClip;J)Lcom/tencent/videocut/model/MediaClip;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x1fffbf

    const/16 v28, 0x0

    invoke-static/range {v5 .. v28}, Lcom/tencent/videocut/model/MediaModel;->copy$default(Lcom/tencent/videocut/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/BackgroundModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/videocut/model/TemplateModel;Lcom/tencent/videocut/model/CoverInfo;Lcom/tencent/videocut/model/ExportSettingModel;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/MediaModel;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setMediaModel(Lcom/tencent/videocut/model/MediaModel;)V

    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->B0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Lcom/tencent/videocut/render/ComposeRenderLayer;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "renderLayerHelper"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    move-object v3, v2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/tencent/videocut/render/ComposeRenderLayer;->u(Lcom/tencent/videocut/render/ComposeRenderLayer;Lcom/tencent/videocut/model/MediaModel;ZJZILjava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$updateMediaModelDuration$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    const-wide/16 v2, 0x0

    iget-wide v4, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$updateMediaModelDuration$1;->$durationUs:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->setPlayTimeRange(JJ)V

    return-void
.end method
