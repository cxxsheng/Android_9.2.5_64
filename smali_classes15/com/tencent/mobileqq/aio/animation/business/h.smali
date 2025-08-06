.class public final synthetic Lcom/tencent/mobileqq/aio/animation/business/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/aio/animation/business/i;

.field public final synthetic e:Lcom/airbnb/lottie/LottieComposition;

.field public final synthetic f:Lcom/tencent/mobileqq/aio/animation/config/e;

.field public final synthetic h:Lcom/tencent/mobileqq/aio/animation/config/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/animation/business/i;Lcom/airbnb/lottie/LottieComposition;Lcom/tencent/mobileqq/aio/animation/config/e;Lcom/tencent/mobileqq/aio/animation/config/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/business/h;->d:Lcom/tencent/mobileqq/aio/animation/business/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/animation/business/h;->e:Lcom/airbnb/lottie/LottieComposition;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/animation/business/h;->f:Lcom/tencent/mobileqq/aio/animation/config/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/animation/business/h;->h:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/h;->d:Lcom/tencent/mobileqq/aio/animation/business/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/animation/business/h;->e:Lcom/airbnb/lottie/LottieComposition;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/animation/business/h;->f:Lcom/tencent/mobileqq/aio/animation/config/e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/animation/business/h;->h:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/animation/business/i;->p(Lcom/tencent/mobileqq/aio/animation/business/i;Lcom/airbnb/lottie/LottieComposition;Lcom/tencent/mobileqq/aio/animation/config/e;Lcom/tencent/mobileqq/aio/animation/config/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
