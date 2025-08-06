.class Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->e(J)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->d:Landroid/widget/RelativeLayout$LayoutParams;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->d:Landroid/widget/RelativeLayout$LayoutParams;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->C:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    iget v1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->H:I

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->G:I

    .line 31
    .line 32
    sub-int/2addr v1, p1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 34
    .line 35
    .line 36
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->m:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const v0, 0x7f1209ae

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const v0, 0x7f1278bb

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView$a;->e:Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->F:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
