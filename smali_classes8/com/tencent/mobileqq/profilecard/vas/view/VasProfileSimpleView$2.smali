.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$2;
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

.field final synthetic val$animation2:Landroid/view/animation/Animation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$2;->val$animation2:Landroid/view/animation/Animation;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$2;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileSimpleView$2;->val$animation2:Landroid/view/animation/Animation;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
