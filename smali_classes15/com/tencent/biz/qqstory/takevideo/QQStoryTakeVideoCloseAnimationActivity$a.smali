.class Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity$a;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity;->U2(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity$a;->d:Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity$a;->d:Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity$a;->d:Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const v1, 0x7f0100a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity$a;->d:Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity$a;->d:Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const v1, 0x7f0100a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    .line 14
    .line 15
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
