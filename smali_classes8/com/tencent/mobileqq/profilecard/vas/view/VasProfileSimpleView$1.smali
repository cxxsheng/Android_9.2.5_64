.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$1;
.super Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$SimpleAnimationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;->startEnterAnimation(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;

.field final synthetic val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$SimpleAnimationListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;->l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateJueban(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
