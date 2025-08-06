.class Lcom/tencent/mobileqq/forward/w$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/w;->a()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/w;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/w;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/w$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/w;->l(Lcom/tencent/mobileqq/forward/w;)Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/w;->l(Lcom/tencent/mobileqq/forward/w;)Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/w;->j(Lcom/tencent/mobileqq/forward/w;)Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/u;->e:Lcom/tencent/widget/MaxHeightRelativelayout;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/w;->j(Lcom/tencent/mobileqq/forward/w;)Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-le v0, v2, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/w;->j(Lcom/tencent/mobileqq/forward/w;)Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v2, 0x13

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/PatchedTextView;->setGravity(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/w;->j(Lcom/tencent/mobileqq/forward/w;)Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v2, 0x11

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/PatchedTextView;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/w;->j(Lcom/tencent/mobileqq/forward/w;)Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/forward/w;->k(Lcom/tencent/mobileqq/forward/w;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/2addr v2, v1

    .line 102
    int-to-float v2, v2

    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lt v0, v2, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/u;->e:Lcom/tencent/widget/MaxHeightRelativelayout;

    .line 112
    .line 113
    const/high16 v2, 0x43e10000    # 450.0f

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/widget/MaxHeightRelativelayout;->setMaxHeight(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/w$a;->d:Lcom/tencent/mobileqq/forward/w;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/u;->e:Lcom/tencent/widget/MaxHeightRelativelayout;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    const-string/jumbo v0, "ForwardPreviewTextController"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " reset height "

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method
