.class Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->C:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->m:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->H:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 39
    .line 40
    .line 41
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$b;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->F:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
