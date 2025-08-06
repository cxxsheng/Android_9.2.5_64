.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profile/view/BreatheEffectView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBreatheShown()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->q(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->u(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)[Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x8

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->q(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/graphics/PointF;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iput v5, v4, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->a:F

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->q(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/graphics/PointF;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    iput v5, v4, Lcom/tencent/mobileqq/widget/RatioLayout$LayoutParams;->b:F

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->tagsDiffuse()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->access$300(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x1020002

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/FrameLayout;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->x(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView$5;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;->p(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileTagView;)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v1, v1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method
