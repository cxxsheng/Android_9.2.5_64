.class Lcom/dataline/activities/LiteActivity$48;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->i4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/dataline/activities/LiteActivity;->X2(Lcom/dataline/activities/LiteActivity;)Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, -0x2

    .line 38
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/high16 v2, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 82
    .line 83
    const v0, 0x7f083674

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 92
    .line 93
    const/16 v0, 0x10

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 99
    .line 100
    iget-object v0, p1, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/high16 v1, 0x41300000    # 11.0f

    .line 113
    .line 114
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/high16 v3, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v4, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 137
    .line 138
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget-object v4, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->p0:Lcom/tencent/widget/XEditTextEx;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$48;->d:Lcom/dataline/activities/LiteActivity;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->w0:Lmqq/os/MqqHandler;

    .line 181
    .line 182
    new-instance v0, Lcom/dataline/activities/LiteActivity$48$1;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lcom/dataline/activities/LiteActivity$48$1;-><init>(Lcom/dataline/activities/LiteActivity$48;)V

    .line 185
    .line 186
    .line 187
    const-wide/16 v1, 0x64

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
