.class Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->J(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$c;->d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3$c;->d:Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;->h(Lcom/tencent/mobileqq/widget/QQSettingMeFloatingViewV3;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
