.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->doTagScale(Lcom/tencent/mobileqq/profile/view/VipTagView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

.field final synthetic val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Lcom/tencent/mobileqq/profile/view/VipTagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->doTagSpringBack(Lcom/tencent/mobileqq/profile/view/VipTagView;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->access$400(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0612e7

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$6;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0612e5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setTagColor(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
