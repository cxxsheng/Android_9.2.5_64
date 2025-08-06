.class public final synthetic Lcom/tencent/mobileqq/parts/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/ao;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/parts/ao;->e:Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/ao;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/parts/ao;->e:Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;->Z8(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/parts/QQSettingMeNavigationPartV3;Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
