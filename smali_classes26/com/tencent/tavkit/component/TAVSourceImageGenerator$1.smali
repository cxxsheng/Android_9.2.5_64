.class Lcom/tencent/tavkit/component/TAVSourceImageGenerator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimes(Ljava/util/List;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

.field final synthetic val$imageGeneratorListener:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/component/TAVSourceImageGenerator;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator$1;->this$0:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator$1;->val$imageGeneratorListener:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator$1;->val$imageGeneratorListener:Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;->onCompletion(Lcom/tencent/tav/coremedia/CMTime;Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/AssetImageGenerator$AssetImageGeneratorResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
