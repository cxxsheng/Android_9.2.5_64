.class Lcom/tencent/mobileqq/activity/QQMapActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/QQMapActivity;->listenDistanceChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/QQMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQMapActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGlobalLayout()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mTopLineLay:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 27
    .line 28
    const/high16 v2, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 40
    .line 41
    const/high16 v4, 0x41600000    # 14.0f

    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/QQMapActivity;->mDistanceTxt:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    add-float/2addr v3, v4

    .line 74
    float-to-int v3, v3

    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 76
    .line 77
    const/high16 v6, 0x41a00000    # 20.0f

    .line 78
    .line 79
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/QQMapActivity;->mAddrTxt:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-float/2addr v2, v4

    .line 104
    float-to-int v2, v2

    .line 105
    add-int v4, v3, v1

    .line 106
    .line 107
    add-int/2addr v4, v2

    .line 108
    if-le v4, v0, :cond_1

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/QQMapActivity;->mAddrTxt:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sub-int/2addr v0, v1

    .line 119
    sub-int/2addr v0, v3

    .line 120
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mAddrTxt:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$f;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQMapActivity;->mTopLineLay:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method
