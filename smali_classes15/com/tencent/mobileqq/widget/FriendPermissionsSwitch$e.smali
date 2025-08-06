.class Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->g(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;->e:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v0, p1, p2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;->e:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->d(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;->d:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;->e:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->d(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v0, p1

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$e;->d:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
