.class Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->m:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->h:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/high16 v4, 0x41a00000    # 20.0f

    .line 39
    .line 40
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v2, v3

    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    if-gtz v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->a(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;)Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const v5, 0x7f080e1f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    sub-int/2addr v0, v2

    .line 77
    div-int/2addr v0, v1

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->m:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->m:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    new-array v1, v1, [F

    .line 95
    .line 96
    fill-array-data v1, :array_0

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-wide/16 v4, 0xc8

    .line 104
    .line 105
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;

    .line 109
    .line 110
    invoke-direct {v4, p0, v2, v0, v3}, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1$a;-><init>(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$1;III)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
