.class public Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;
.super Lcom/tencent/component/media/image/view/AsyncImageView;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView$a;
    }
.end annotation


# instance fields
.field d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field e:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView$a;

.field f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->recycled()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->e:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView$a;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public invalidateGifView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isListViewScrollIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->e:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView$a;->isListViewScrollIdle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->draw(Landroid/graphics/Canvas;II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAsynGifImage(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->b()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->e:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView$a;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/component/media/image/view/AsyncImageView;->getAsyncOptions()Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Lcom/tencent/component/media/image/view/AsyncImageable$AsyncOptions;->fillOptions(Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->recycled()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p1, p2, v1, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
