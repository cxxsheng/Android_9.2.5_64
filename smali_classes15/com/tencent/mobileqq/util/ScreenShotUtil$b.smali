.class Lcom/tencent/mobileqq/util/ScreenShotUtil$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/ScreenShotUtil;->g(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/view/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/view/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$b;->d:Lcom/tencent/mobileqq/ocr/view/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ScreenShotUtil$b;->d:Lcom/tencent/mobileqq/ocr/view/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ocr/view/e;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
