.class public Lcom/qzone/widget/AsynAutoGifImageView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/AsynAutoGifImageView$a;
    }
.end annotation


# static fields
.field static h:I


# instance fields
.field private d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

.field private e:Lcom/qzone/widget/AsynAutoGifImageView$a;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42960000    # 75.0f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    float-to-int v0, v0

    .line 9
    sput v0, Lcom/qzone/widget/AsynAutoGifImageView;->h:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public f()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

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
    iput-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->e:Lcom/qzone/widget/AsynAutoGifImageView$a;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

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

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->stop()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->e:Lcom/qzone/widget/AsynAutoGifImageView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/widget/AsynAutoGifImageView$a;->isListViewScrollIdle()Z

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
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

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
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;)V
    .locals 2

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/qzone/widget/AsynAutoGifImageView;->g()V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    if-nez v0, :cond_2

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/qzone/widget/AsynAutoGifImageView;->e:Lcom/qzone/widget/AsynAutoGifImageView$a;

    .line 12
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 13
    invoke-virtual {p0}, Lcom/qzone/widget/AsyncImageView;->getImageOption()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object p2

    .line 14
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1, p0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    :cond_2
    return-void
.end method

.method public setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V
    .locals 6

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/AsynAutoGifImageView;->g()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    if-nez v0, :cond_2

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qzone/widget/AsynAutoGifImageView;->e:Lcom/qzone/widget/AsynAutoGifImageView$a;

    .line 5
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 6
    invoke-virtual {p0}, Lcom/qzone/widget/AsyncImageView;->getImageOption()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/qzone/widget/AsynAutoGifImageView;->d:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v1, p1

    move-object v4, p0

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    :cond_2
    return-void
.end method
