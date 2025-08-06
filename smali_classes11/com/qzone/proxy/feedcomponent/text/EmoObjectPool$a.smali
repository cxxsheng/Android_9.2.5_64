.class Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private d:I

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/qzone/proxy/feedcomponent/text/font/a;

.field final synthetic h:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;ILcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;->h:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;->d:I

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;->f:Lcom/qzone/proxy/feedcomponent/text/font/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    iget-object p1, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    instance-of p3, p2, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    move-object p3, p2

    .line 17
    check-cast p3, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p3, p2

    .line 25
    :goto_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;->d:I

    .line 26
    .line 27
    invoke-static {p3, v0}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    iput-object p3, p1, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    iput-boolean p3, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;->e:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget p3, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;->d:I

    .line 57
    .line 58
    if-eq p2, p3, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postRequestLayout()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postInvalidate()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postInvalidate()V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$a;->f:Lcom/qzone/proxy/feedcomponent/text/font/a;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/font/a;->a()V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_2
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
