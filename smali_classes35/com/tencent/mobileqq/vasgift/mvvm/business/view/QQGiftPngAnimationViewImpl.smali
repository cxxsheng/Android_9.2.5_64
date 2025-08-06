.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwp2/a;


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private b:Lup2/a;

.field private c:Landroid/graphics/Bitmap;

.field private volatile d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->b:Lup2/a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->c:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->e:Z

    .line 16
    .line 17
    new-instance v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->a:Landroid/widget/ImageView;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Lup2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->b:Lup2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    .line 1
    const/high16 p1, 0x437a0000    # 250.0f

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x51

    .line 13
    .line 14
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    .line 16
    const/high16 p1, 0x42c80000    # 100.0f

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 23
    .line 24
    return-object v0
.end method

.method public b(Lup2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->b:Lup2/a;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized c(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->e:Z

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v0, "giftViewImplPlay"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "png"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->c(Ljava/lang/Runnable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized stop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->e:Z

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->a:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method
