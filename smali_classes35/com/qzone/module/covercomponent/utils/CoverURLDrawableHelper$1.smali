.class Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper;->a(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Lcom/tencent/image/URLDrawable$URLDrawableListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/component/media/image/ImageLoader$Options;

.field final synthetic e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageLoader$Options;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->d:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->d:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->d:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    invoke-interface {p1, p2, v0}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    iget-object v1, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->d:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->d:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper$1;->d:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
