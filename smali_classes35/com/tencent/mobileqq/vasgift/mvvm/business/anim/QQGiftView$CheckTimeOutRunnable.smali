.class Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CheckTimeOutRunnable"
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field private final e:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;

.field private final f:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/ref/SoftReference;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;->f:Ljava/lang/ref/SoftReference;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;->f:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$CheckTimeOutRunnable;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView$b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
