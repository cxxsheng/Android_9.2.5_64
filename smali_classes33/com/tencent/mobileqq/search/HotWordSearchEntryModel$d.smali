.class Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K(Landroid/content/Context;Lcom/tencent/image/URLImageView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/SoftReference;

.field final synthetic e:Lcom/tencent/image/URLDrawable;

.field final synthetic f:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;


# direct methods
.method constructor <init>(Ljava/lang/ref/SoftReference;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->d:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->e:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->f:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFileDownloaded(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->d:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->d:Ljava/lang/ref/SoftReference;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->e:Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/tencent/image/GifDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->e:Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/image/GifDrawable;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/image/GifDrawable;->getImage()Lcom/tencent/image/AbstractGifImage;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/image/AbstractGifImage;->reset()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d$a;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d$a;-><init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;Lcom/tencent/image/AbstractGifImage;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/image/AbstractGifImage;->setStrongGIFPlayOnceListener(Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->e:Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->f:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;->a()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
