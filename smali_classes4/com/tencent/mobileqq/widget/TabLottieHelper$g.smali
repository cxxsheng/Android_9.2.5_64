.class Lcom/tencent/mobileqq/widget/TabLottieHelper$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/TabLottieHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "g"
.end annotation


# instance fields
.field a:Lcom/airbnb/lottie/LottieDrawable;

.field b:Lcom/airbnb/lottie/LottieDrawable;

.field c:Lcom/airbnb/lottie/LottieDrawable;

.field d:Lcom/airbnb/lottie/LottieDrawable;

.field e:Lcom/airbnb/lottie/LottieDrawable;

.field private f:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->IDLE:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->f:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 7
    .line 8
    return-void
.end method

.method static c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->IDLE:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->f:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->b:Lcom/airbnb/lottie/LottieDrawable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->c:Lcom/airbnb/lottie/LottieDrawable;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 15
    .line 16
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->f:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->f:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->ENTER:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->BACK:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 8
    .line 9
    if-ne p1, v0, :cond_3

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->f:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->BACK:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->IDLE:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 19
    .line 20
    if-ne v0, v2, :cond_3

    .line 21
    .line 22
    :cond_1
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->f:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;->IDLE:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabLottieHelper$g;->f:Lcom/tencent/mobileqq/widget/TabLottieHelper$STATE;

    .line 30
    .line 31
    :cond_3
    :goto_0
    return-void
.end method
