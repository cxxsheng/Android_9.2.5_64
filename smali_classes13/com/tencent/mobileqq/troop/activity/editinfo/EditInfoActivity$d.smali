.class Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->initEmoj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 25
    .line 26
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsShowEmojiboard:Z

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    xor-int/2addr v2, v3

    .line 30
    iput-boolean v2, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mIsShowEmojiboard:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->hideInputMethod()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "key_need_hide_couser_when_emoj"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->U2(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)Landroid/widget/EditText;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSwitchButton:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v2, 0x7f0802c4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSwitchButton:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v2, 0x7f12499c

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojLayout:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget v4, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mType:I

    .line 93
    .line 94
    if-ne v4, v1, :cond_2

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->W2(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojLayout:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->U2(Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;)Landroid/widget/EditText;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mEmojLayout:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSwitchButton:Landroid/widget/ImageView;

    .line 135
    .line 136
    const v1, 0x7f08420f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->mSwitchButton:Landroid/widget/ImageView;

    .line 145
    .line 146
    const v1, 0x7f124994

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity$d;->d:Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/activity/editinfo/EditInfoActivity;->showInputMethod()V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
