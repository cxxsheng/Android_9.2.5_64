.class Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Qg(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;FII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Eg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Jg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Fg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->e:I

    .line 23
    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v2, 0x8

    .line 29
    .line 30
    :goto_0
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Ig(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;Landroidx/fragment/app/Fragment;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->e:I

    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Hg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;II)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->f:I

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Hg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Eg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Lg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Fg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Ig(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;Landroidx/fragment/app/Fragment;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->d:F

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Kg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->e:I

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Gg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->e:I

    .line 42
    .line 43
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Hg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;II)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->h:Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment$b;->f:I

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;->Hg(Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusContainerFragment;II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
