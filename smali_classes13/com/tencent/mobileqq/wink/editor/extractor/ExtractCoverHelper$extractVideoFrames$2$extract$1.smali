.class final Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->E(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $maxLength:I

.field final synthetic $media:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic $outputDir:Ljava/lang/String;

.field final synthetic $timestamps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$media:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$maxLength:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$timestamps:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$outputDir:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "ExtractCoverHelper"

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$media:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    iget v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    if-le v2, v1, :cond_0

    .line 3
    new-instance v3, Lorg/light/lightAssetKit/components/Size;

    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$maxLength:I

    mul-int/2addr v1, v4

    div-int/2addr v1, v2

    invoke-direct {v3, v4, v1}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v3, Lorg/light/lightAssetKit/components/Size;

    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$maxLength:I

    mul-int/2addr v2, v4

    div-int/2addr v2, v1

    invoke-direct {v3, v2, v4}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/videocut/render/repository/a;->a:Lcom/tencent/videocut/render/repository/a;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/tencent/videocut/picker/MediaData;

    sget-object v4, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->a:Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;

    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$media:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/videocut/picker/MediaData;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/videocut/render/repository/a;->b(Ljava/util/List;)Lcom/tencent/videocut/model/MediaModel;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$media:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    const-string/jumbo v5, "media.path"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static {v1, v6, v7, v5, v7}, Lcom/tencent/videocut/render/extension/e;->A(Lcom/tencent/videocut/model/MediaClip;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;->i(Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper;Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$timestamps:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 9
    :try_start_0
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;->b(J)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1

    .line 10
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$media:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "extractVideoFrames file failed: file: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", timestamp: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, ""

    .line 11
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_1
    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$outputDir:Ljava/lang/String;

    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/extractor/ExtractCoverHelper$extractVideoFrames$2$extract$1;->$media:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    iget-object v9, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-static {v9}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "-"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ".jpeg"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "path"

    .line 13
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x5a

    .line 14
    invoke-static {v4, v6, v5}, Lcom/tencent/mobileqq/wink/utils/f;->u(Ljava/lang/String;Landroid/graphics/Bitmap;I)Ljava/io/File;

    .line 15
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const-string/jumbo v5, "extractVideoFrames failed"

    .line 16
    invoke-static {v0, v5, v4}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    .line 17
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/n;->release()V

    return-object v2
.end method
