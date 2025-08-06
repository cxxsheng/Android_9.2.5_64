.class Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "runnableCountdown mSecond:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->mSecond:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AddPhoneNumberFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->mSecond:I

    .line 29
    .line 30
    if-gt v0, v2, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f061165

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/ResourceUtil;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f061142

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/ResourceUtil;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f081bbc

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Og(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    sub-int/2addr v0, v2

    .line 117
    sput v0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->mSecond:I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Fg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/widget/Button;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "\u91cd\u65b0\u53d1\u9001("

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    sget v2, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->mSecond:I

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ")"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Bg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/os/Handler;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment$9;->this$0:Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;->Bg(Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;)Landroid/os/Handler;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-wide/16 v1, 0x3e8

    .line 179
    .line 180
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    :cond_1
    :goto_0
    return-void
.end method
