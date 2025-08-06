.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;
.super Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

.field private D:I

.field private E:Landroid/text/TextWatcher;

.field F:Landroid/widget/TextView$OnEditorActionListener;

.field private i:Landroid/os/Handler;

.field private m:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lug1/c;Lmqq/app/AppRuntime;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;-><init>(Lmqq/app/AppRuntime;Lug1/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->D:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$a;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->E:Landroid/text/TextWatcher;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$b;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->F:Landroid/widget/TextView$OnEditorActionListener;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->i:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->D:I

    .line 6
    .line 7
    rem-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "VoiceTextEditViewHelper"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "handleLoadingTxt  network unavailable"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-virtual {v0, v2}, Lug1/d;->g(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->m()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lug1/d;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->f()Landroid/text/SpannableString;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lug1/d;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->b()Lug1/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lug1/b;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->g(Ljava/lang/String;Z)Landroid/text/SpannableString;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/widget/EditText;->setSelection(II)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lug1/d;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->l()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->b()Lug1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lug1/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x5

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v4}, Lug1/d;->g(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->m()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->e:Landroid/content/Context;

    .line 44
    .line 45
    const v1, 0x7f12669f

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->e:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f071510

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->l(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->m()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v4}, Lug1/d;->g(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v1, v2, v0}, Landroid/widget/EditText;->setSelection(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 121
    .line 122
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->g(Ljava/lang/String;Z)Landroid/text/SpannableString;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->h()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/widget/EditText;->setSelection(II)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0611d0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->i:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$3;-><init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Ltg1/c;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->e(Ltg1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0615de

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->j(ILcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a163f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/EditText;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->F:Landroid/widget/TextView$OnEditorActionListener;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->E:Landroid/text/TextWatcher;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lug1/d;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->c()Lug1/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lug1/d;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->e:Landroid/content/Context;

    .line 29
    .line 30
    const v1, 0x7f1266a7

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->e:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f071510

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->C:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;->m:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
