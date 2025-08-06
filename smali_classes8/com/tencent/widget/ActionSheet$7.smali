.class Lcom/tencent/widget/ActionSheet$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/ActionSheet;->show(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/widget/ActionSheet;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/widget/ActionSheet$7;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/widget/ActionSheet$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ActionSheet$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->c0(Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet$onPreShowListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->c0(Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet$onPreShowListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/widget/ActionSheet$onPreShowListener;->onPreShow()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->g0(Lcom/tencent/widget/ActionSheet;)Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/widget/ActionSheet;->T(Lcom/tencent/widget/ActionSheet;)Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheet;->i0(Lcom/tencent/widget/ActionSheet;Landroid/view/animation/TranslateAnimation;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->S(Lcom/tencent/widget/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->S(Lcom/tencent/widget/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-wide/16 v2, 0x12c

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/widget/ActionSheet$7;->d:I

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->S(Lcom/tencent/widget/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v2, p0, Lcom/tencent/widget/ActionSheet$7;->d:I

    .line 97
    .line 98
    invoke-static {v0, v2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->S(Lcom/tencent/widget/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/widget/ActionSheet;->U(Lcom/tencent/widget/ActionSheet;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-long v2, v2

    .line 115
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheet;->k0(Lcom/tencent/widget/ActionSheet;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->T(Lcom/tencent/widget/ActionSheet;)Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/widget/ActionSheet$7;->this$0:Lcom/tencent/widget/ActionSheet;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->S(Lcom/tencent/widget/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
