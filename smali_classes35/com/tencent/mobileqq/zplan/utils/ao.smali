.class public final synthetic Lcom/tencent/mobileqq/zplan/utils/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic b:Lcom/tencent/mobileqq/zplan/utils/as;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/tencent/mobileqq/zplan/utils/as;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/ao;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/utils/ao;->b:Lcom/tencent/mobileqq/zplan/utils/as;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/utils/ao;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/ao;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/utils/ao;->b:Lcom/tencent/mobileqq/zplan/utils/as;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/utils/ao;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/utils/ar;->d(Lcom/airbnb/lottie/LottieDrawable;Lcom/tencent/mobileqq/zplan/utils/as;Ljava/lang/String;Lcom/airbnb/lottie/LottieComposition;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
