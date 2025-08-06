.class Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->f(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->e:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->d:Landroid/view/View;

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
    .locals 3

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
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->e:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->d:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->e:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->d(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->e:Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;->d(Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    mul-float/2addr v2, p1

    .line 47
    float-to-int v2, v2

    .line 48
    sub-int/2addr v1, v2

    .line 49
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->d:Landroid/view/View;

    .line 52
    .line 53
    sub-float/2addr p2, p1

    .line 54
    const/high16 p1, 0x40000000    # 2.0f

    .line 55
    .line 56
    mul-float/2addr p2, p1

    .line 57
    const/high16 p1, 0x40400000    # 3.0f

    .line 58
    .line 59
    div-float/2addr p2, p1

    .line 60
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FriendPermissionsSwitch$g;->d:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
