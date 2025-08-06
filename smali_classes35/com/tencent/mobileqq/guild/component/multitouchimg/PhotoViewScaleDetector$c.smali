.class Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->i(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->i(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$c;->d:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->b(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/p;->onViewTap(Landroid/view/View;FF)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method
