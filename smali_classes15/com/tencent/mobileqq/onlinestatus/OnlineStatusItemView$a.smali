.class Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->c(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->b(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;)Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->a(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->b(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;)Lcom/airbnb/lottie/LottieDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->d(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
