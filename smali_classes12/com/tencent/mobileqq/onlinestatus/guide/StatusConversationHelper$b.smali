.class Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->l(Landroid/widget/TextView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Landroid/widget/TextView;

.field final synthetic h:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;->h:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;->d:I

    .line 12
    .line 13
    int-to-float v1, v0

    .line 14
    int-to-float v0, v0

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v2, 0x43960000    # 300.0f

    .line 17
    .line 18
    div-float v3, p1, v2

    .line 19
    .line 20
    mul-float/2addr v0, v3

    .line 21
    sub-float/2addr v1, v0

    .line 22
    const/high16 v0, 0x42c80000    # 100.0f

    .line 23
    .line 24
    cmpg-float v0, p1, v0

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sub-float/2addr v2, p1

    .line 32
    const/high16 p1, 0x43480000    # 200.0f

    .line 33
    .line 34
    div-float p1, v2, p1

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    float-to-int v1, v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
