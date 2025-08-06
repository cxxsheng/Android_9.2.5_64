.class public Lcom/tencent/mobileqq/nearby/now/utils/impl/ImageLoaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageLoader"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public displayImage(Landroid/widget/ImageView;Ljava/lang/String;IILcom/tencent/image/URLDrawable$URLDrawableListener;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    .line 4
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/nearby/now/utils/impl/ImageLoaderImpl;->displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/tencent/image/URLDrawable$URLDrawableListener;Z)V

    return-void
.end method

.method public displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/tencent/image/URLDrawable$URLDrawableListener;Z)V
    .locals 2

    const-string/jumbo v0, "ImageLoader"

    if-eqz p1, :cond_7

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v1

    if-lez p5, :cond_1

    if-lez p6, :cond_1

    .line 7
    iput p5, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 8
    iput p6, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    :cond_1
    if-nez p3, :cond_2

    .line 9
    sget-object p3, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    :cond_2
    iput-object p3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p4, :cond_3

    .line 10
    sget-object p4, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    :cond_3
    iput-object p4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    const-string/jumbo p3, "now"

    .line 11
    iput-object p3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    const/4 p3, 0x0

    .line 12
    iput-boolean p3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseAutoScaleParams:Z

    .line 13
    invoke-static {p2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object p2

    if-eqz p8, :cond_4

    .line 14
    sget-object p3, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    invoke-virtual {p2, p3}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    :cond_4
    if-eqz p7, :cond_6

    .line 15
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_5

    const-string/jumbo p3, "URLDrawable\'s status is SUCCESSED."

    .line 16
    invoke-static {v0, p3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-interface {p7, p2}, Lcom/tencent/image/URLDrawable$URLDrawableListener;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    goto :goto_0

    :cond_5
    const-string/jumbo p3, "start load URLDrawable."

    .line 18
    invoke-static {v0, p3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_0
    invoke-virtual {p2, p7}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 20
    :cond_6
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_7
    :goto_1
    const-string/jumbo p1, "ImageView or uri is null."

    .line 21
    invoke-static {v0, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    .line 3
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/nearby/now/utils/impl/ImageLoaderImpl;->displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/tencent/image/URLDrawable$URLDrawableListener;Z)V

    return-void
.end method

.method public displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable$URLDrawableListener;Z)V
    .locals 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move v8, p6

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/nearby/now/utils/impl/ImageLoaderImpl;->displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/tencent/image/URLDrawable$URLDrawableListener;Z)V

    return-void
.end method

.method public displayImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/nearby/now/utils/impl/ImageLoaderImpl;->displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/tencent/image/URLDrawable$URLDrawableListener;Z)V

    return-void
.end method
