.class Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->j(Ljava/lang/String;Landroid/view/View;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1;->e:Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1;->d:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    instance-of p3, p1, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p3, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1$1;

    .line 12
    .line 13
    invoke-direct {p3, p0, p2}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1$1;-><init>(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p3, p1, Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    new-instance p3, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1$2;

    .line 25
    .line 26
    invoke-direct {p3, p0, p2}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1$2;-><init>(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1;Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
