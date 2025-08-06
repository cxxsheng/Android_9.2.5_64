.class Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;->val$giftBubbleText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "\\n"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5$1;->this$1:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView$5;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->R(Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->g0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v1, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/widget/tip/a;->i0(FF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
