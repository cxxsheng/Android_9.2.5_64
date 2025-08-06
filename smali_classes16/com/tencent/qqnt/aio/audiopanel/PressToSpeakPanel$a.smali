.class Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->W(Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$a;->f:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$a;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$a;->d:Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$a;->e:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/MoveDistIndicateView;->setLevel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "startSttOrDelButtonScaleOutAnim() error!"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "AIOAudioPanel"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
