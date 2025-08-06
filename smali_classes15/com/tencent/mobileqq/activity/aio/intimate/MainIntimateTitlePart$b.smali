.class Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ka(Landroid/widget/ImageView;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Z8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "[iconAnimation]: end"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "MainIntimateTitlePart"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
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
