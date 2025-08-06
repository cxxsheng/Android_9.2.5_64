.class final Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$1$1$onLoadingCancelled$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $imageUri:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;->this$0:Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;->$imageUri:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    invoke-static {}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getInstance()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v0

    const-string/jumbo v1, "ImageLoader.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->isInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    invoke-virtual {v1}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getMemoryCache()Lcom/nostra13/universalimageloader/cache/memory/MemoryCache;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;->$imageUri:Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/nostra13/universalimageloader/cache/memory/MemoryCache;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_3

    .line 4
    iget-object v2, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;->$imageUri:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getDiskCache()Lcom/nostra13/universalimageloader/cache/disc/DiskCache;

    move-result-object v3

    :cond_2
    invoke-static {v2, v3}, Lcom/nostra13/universalimageloader/utils/DiskCacheUtils;->findInCache(Ljava/lang/String;Lcom/nostra13/universalimageloader/cache/disc/DiskCache;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    :cond_3
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    return-void

    .line 7
    :cond_4
    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;->this$0:Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;

    iget v3, v2, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$imgW$inlined:I

    iget v2, v2, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2;->$imgH$inlined:I

    invoke-static {v1, v3, v2}, Lcom/tencent/state/view/EnhancedImageSpanKt;->imageScale(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1$1;

    invoke-direct {v2, p0, v0}, Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1$1;-><init>(Lcom/tencent/state/view/EnhancedImageSpan$Companion$loadAndSetToSpan$$inlined$synchronized$lambda$2$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
