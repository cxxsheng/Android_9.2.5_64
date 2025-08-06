.class public Lcom/tencent/mobileqq/vas/theme/effect/QEffectLoad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/effect/IQEffectLoad;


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
.method public load(Landroid/content/Context;Lcom/tencent/qq/effect/IQEffect;Lcom/tencent/qq/effect/engine/QEffectData;)V
    .locals 2

    .line 1
    iget v0, p3, Lcom/tencent/qq/effect/engine/QEffectData;->resType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p3, p3, Lcom/tencent/qq/effect/engine/QEffectData;->resId:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLoad;->loadFromResource(Landroid/content/Context;Lcom/tencent/qq/effect/IQEffect;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p3, p3, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectLoad;->loadFromFile(Landroid/content/Context;Lcom/tencent/qq/effect/IQEffect;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public loadFromAsset(Landroid/content/Context;Lcom/tencent/qq/effect/IQEffect;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public loadFromFile(Landroid/content/Context;Lcom/tencent/qq/effect/IQEffect;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->TRANSPARENT:Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/qq/effect/IQEffect;->complete(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public loadFromResource(Landroid/content/Context;Lcom/tencent/qq/effect/IQEffect;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, p1}, Lcom/tencent/qq/effect/IQEffect;->complete(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
