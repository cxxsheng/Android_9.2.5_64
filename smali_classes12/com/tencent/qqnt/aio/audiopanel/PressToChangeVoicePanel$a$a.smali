.class Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a$a;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a$a;->e:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a$a;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$a$a;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
