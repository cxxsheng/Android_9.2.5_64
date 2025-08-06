.class Lcom/tencent/ams/fusion/widget/twist/TwistView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/twist/TwistView;->playApngAnimator(Ljava/lang/String;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

.field final synthetic val$apngImagePath:Ljava/lang/String;

.field final synthetic val$iconParams:Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/twist/TwistView;Ljava/lang/String;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->val$apngImagePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->val$iconParams:Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->val$apngImagePath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->access$200(Lcom/tencent/ams/fusion/widget/twist/TwistView;Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->access$300(Lcom/tencent/ams/fusion/widget/twist/TwistView;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 36
    .line 37
    new-instance v2, Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->access$302(Lcom/tencent/ams/fusion/widget/twist/TwistView;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->access$300(Lcom/tencent/ams/fusion/widget/twist/TwistView;)Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->access$300(Lcom/tencent/ams/fusion/widget/twist/TwistView;)Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->val$iconParams:Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->getIconWidth()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    float-to-int v1, v1

    .line 79
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->val$iconParams:Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->getIconHeight()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    float-to-int v2, v2

    .line 86
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x33

    .line 90
    .line 91
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->val$iconParams:Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->getIconY()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    float-to-int v1, v1

    .line 100
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->val$iconParams:Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;->getIconX()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    float-to-int v1, v1

    .line 109
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView;->access$300(Lcom/tencent/ams/fusion/widget/twist/TwistView;)Landroid/widget/ImageView;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "TwistView"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "playApngAnimator"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/twist/TwistView$1;->this$0:Lcom/tencent/ams/fusion/widget/twist/TwistView;

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/ams/fusion/widget/twist/TwistView$1$1;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/twist/TwistView$1$1;-><init>(Lcom/tencent/ams/fusion/widget/twist/TwistView$1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method
