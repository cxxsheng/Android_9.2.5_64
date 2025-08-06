.class Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->m(Landroid/widget/TextView;Landroid/widget/TextView;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;->h:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;->f:Landroid/widget/TextView;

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
    .locals 3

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
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;->d:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 v1, 0x43960000    # 300.0f

    .line 16
    .line 17
    div-float v1, p1, v1

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    cmpg-float v2, p1, v1

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sub-float/2addr p1, v1

    .line 29
    const/high16 v1, 0x43480000    # 200.0f

    .line 30
    .line 31
    div-float/2addr p1, v1

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    float-to-int v0, v0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
