.class public final synthetic Lcom/tencent/mobileqq/troop/file/main/part/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic b:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainTitlePart;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainTitlePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/ac;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/main/part/ac;->b:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainTitlePart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/ac;->a:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/ac;->b:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainTitlePart;

    .line 4
    .line 5
    check-cast p1, Lcom/airbnb/lottie/LottieComposition;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainTitlePart;->R8(Lcom/airbnb/lottie/LottieDrawable;Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainTitlePart;Lcom/airbnb/lottie/LottieComposition;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
