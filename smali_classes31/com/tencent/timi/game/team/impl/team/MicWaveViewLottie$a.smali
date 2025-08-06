.class Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$a;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$a;->d:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$a;->d:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->g(Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$a;->d:Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->g(Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
