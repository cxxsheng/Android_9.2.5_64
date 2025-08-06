.class Lcom/tenpay/sdk/activity/ResetPassActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/OnPasswdInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/ResetPassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-le v0, v1, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "autojump"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v1, "pagesecond"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v1, Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ResetPassActivity$3$1;-><init>(Lcom/tenpay/sdk/activity/ResetPassActivity$3;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x1f4

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-le v0, v1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 103
    .line 104
    iget-boolean v1, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    const-string/jumbo v1, "enable"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 141
    .line 142
    iget-boolean v1, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    const-string/jumbo v1, "disable"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_1
    return-void
.end method
