.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/high16 v0, 0x437a0000    # 250.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->h(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->j(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->h(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
