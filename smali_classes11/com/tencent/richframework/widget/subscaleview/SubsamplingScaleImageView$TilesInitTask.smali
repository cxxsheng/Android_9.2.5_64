.class Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TilesInitTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "[I>;"
    }
.end annotation


# instance fields
.field private final contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

.field private final decoderFactoryRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/richframework/widget/subscaleview/DecoderFactory<",
            "+",
            "Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;",
            ">;>;"
        }
    .end annotation
.end field

.field private exception:Ljava/lang/Exception;

.field private final source:Landroid/net/Uri;

.field private final viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Landroid/content/Context;Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;",
            "Landroid/content/Context;",
            "Lcom/tencent/richframework/widget/subscaleview/DecoderFactory<",
            "+",
            "Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->viewRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->contextRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->decoderFactoryRef:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->source:Landroid/net/Uri;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->doInBackground([Ljava/lang/Void;)[I

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)[I
    .locals 8

    const/4 p1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->source:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    .line 4
    iget-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->decoderFactoryRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;

    .line 5
    iget-object v5, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    const-string/jumbo v6, "TilesInitTask.doInBackground"

    new-array v7, v1, [Ljava/lang/Object;

    .line 6
    invoke-static {v5, v6, v7}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5300(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-interface {v4}, Lcom/tencent/richframework/widget/subscaleview/DecoderFactory;->make()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    iput-object v4, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    .line 8
    iget-object v6, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->source:Landroid/net/Uri;

    invoke-interface {v4, v3, v6}, Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;->init(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object v4

    .line 9
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 10
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 11
    invoke-static {v3, v2}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->getExifOrientation(Landroid/content/Context;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    .line 12
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 13
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v3, Landroid/graphics/Rect;->left:I

    .line 14
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v3, Landroid/graphics/Rect;->top:I

    .line 15
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v3, Landroid/graphics/Rect;->right:I

    .line 16
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 17
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 18
    invoke-static {v5}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5400(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    :cond_0
    const/4 v3, 0x4

    new-array v3, v3, [I

    aput v6, v3, v1

    aput v4, v3, p1

    .line 19
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/biz/richframework/util/RFWImageUtil$RotateByAxisType;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x3

    aput v2, v3, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v2

    .line 21
    invoke-static {}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5500()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "Failed to initialise bitmap decoder"

    aput-object v5, v0, v1

    aput-object v2, v0, p1

    invoke-static {v3, v4, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    iput-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->exception:Ljava/lang/Exception;

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->onPostExecute([I)V

    return-void
.end method

.method protected onPostExecute([I)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->decoder:Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    .line 4
    aget v3, p1, v0

    const/4 v0, 0x1

    aget v4, p1, v0

    const/4 v0, 0x2

    aget v5, p1, v0

    const/4 v0, 0x3

    aget v6, p1, v0

    invoke-static/range {v1 .. v6}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5600(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;Lcom/tencent/richframework/widget/subscaleview/ImageRegionDecoder;IIII)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->exception:Ljava/lang/Exception;

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {v1}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;->access$5700(Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$TilesInitTask;->exception:Ljava/lang/Exception;

    invoke-interface {p1, v0}, Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;->onImageLoadError(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
