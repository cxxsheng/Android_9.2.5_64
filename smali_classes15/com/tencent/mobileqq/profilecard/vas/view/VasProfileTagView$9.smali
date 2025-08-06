.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->doTagSpringBack(Lcom/tencent/mobileqq/profile/view/VipTagView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

.field final synthetic val$needAddPraise:Z

.field final synthetic val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;ZLcom/tencent/mobileqq/profile/view/VipTagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->val$needAddPraise:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->val$needAddPraise:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->access$500(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 12
    .line 13
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 18
    .line 19
    const v0, 0x7f0a5693

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 52
    .line 53
    const v1, 0x7f0a5695

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->addLike(Lcom/tencent/mobileqq/profile/view/VipTagView;J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$9;->val$tagView:Lcom/tencent/mobileqq/profile/view/VipTagView;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profile/view/VipTagView;->setShakingState(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
