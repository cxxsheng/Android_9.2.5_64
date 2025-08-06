.class public final synthetic Lcom/tencent/mobileqq/troop/flame/widget/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/flame/widget/b;->a:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/widget/b;->a:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;

    .line 2
    .line 3
    check-cast p1, Lcom/airbnb/lottie/LottieComposition;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;->r(Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;Lcom/airbnb/lottie/LottieComposition;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
