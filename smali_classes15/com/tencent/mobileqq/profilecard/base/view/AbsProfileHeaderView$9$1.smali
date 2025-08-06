.class Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

.field final synthetic val$finalIsShowTips:Z

.field final synthetic val$userCurrentSP:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;ZLandroid/content/SharedPreferences;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->val$finalIsShowTips:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->val$userCurrentSP:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$templateRet:I

    .line 19
    .line 20
    const v2, 0x18af3

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v2, v0, :cond_1

    .line 25
    .line 26
    const v4, 0x18af4

    .line 27
    .line 28
    .line 29
    if-ne v4, v0, :cond_4

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->val$finalIsShowTips:Z

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->val$userCurrentSP:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1$1;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 51
    .line 52
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    new-array v5, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    iget v6, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$templateRet:I

    .line 59
    .line 60
    if-ne v2, v6, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$res:Landroid/content/res/Resources;

    .line 63
    .line 64
    const v2, 0x7f12270c

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$res:Landroid/content/res/Resources;

    .line 73
    .line 74
    const v2, 0x7f1273e5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    const/4 v2, 0x0

    .line 82
    aput-object v0, v5, v2

    .line 83
    .line 84
    const v0, 0x7f126d22

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$tipsView:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$guideImage:Landroid/widget/ImageView;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 110
    .line 111
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$templateRet:I

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/16 v4, 0x18

    .line 118
    .line 119
    invoke-direct {v0, v4, v2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$finalMSetCardTipLayout:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$finalMSetCardTipLayout:Landroid/view/View;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->e(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    or-int/2addr v1, v2

    .line 149
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->f(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->d(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;->this$1:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->g(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
