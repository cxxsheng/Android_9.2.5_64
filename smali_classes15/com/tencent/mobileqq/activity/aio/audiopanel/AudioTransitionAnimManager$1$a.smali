.class Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1$a;->a:Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1$a;->a:Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->f:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, p1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->e(Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;Lcom/airbnb/lottie/LottieComposition;ILjava/lang/String;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
