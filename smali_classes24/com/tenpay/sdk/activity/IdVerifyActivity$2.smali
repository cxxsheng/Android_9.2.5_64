.class Lcom/tenpay/sdk/activity/IdVerifyActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/IdVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/activity/IdVerifyActivity$2;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->lambda$onClick$1(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/sdk/activity/IdVerifyActivity$2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->lambda$onClick$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onClick$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Yg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Yg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Yg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast p1, Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic lambda$onClick$1(ILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    const-string/jumbo p1, "address_province"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "address_city"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "address_district"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "address_detail"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v3

    .line 43
    :goto_0
    invoke-static {v2, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->kh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, v3

    .line 52
    :goto_1
    invoke-static {p1, v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->gh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v1, v3

    .line 61
    :goto_2
    invoke-static {p1, v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->jh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object p2, v3

    .line 70
    :goto_3
    invoke-static {p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->ih(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->ch(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->ah(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, " "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Qg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Tg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Sg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Zg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/Button;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->qh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2eda

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "identify.info.back"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    const v1, 0x7f0a2a93

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Yg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v2, :cond_10

    .line 58
    .line 59
    new-instance v0, Lcom/tenpay/sdk/activity/bp;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lcom/tenpay/sdk/activity/bp;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity$2;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0xc8

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    const v1, 0x7f0a2a6a

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-ne v0, v1, :cond_6

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 82
    .line 83
    iget-wide v4, v2, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mLastClickedTime:J

    .line 84
    .line 85
    sub-long v4, v0, v4

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    const-wide/16 v6, 0x3e8

    .line 92
    .line 93
    cmp-long v2, v4, v6

    .line 94
    .line 95
    if-gez v2, :cond_2

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_2
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->ph(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_3
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 110
    .line 111
    iput-wide v0, v2, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mLastClickedTime:J

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "identify.info.go"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Rg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const-string/jumbo v1, "1"

    .line 134
    .line 135
    .line 136
    if-ne v0, v3, :cond_4

    .line 137
    .line 138
    const-string/jumbo v0, "0"

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    move-object v0, v1

    .line 143
    :goto_0
    const-string/jumbo v2, "realname.gender.sumbit"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, ""

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, v0, v3, v3}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Wg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    new-instance v0, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Vg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string/jumbo v3, "true_name"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v2, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Ug(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string/jumbo v4, "creditcard_id"

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3, v0, v2}, Lcom/tenpay/sdk/util/AESUtils;->encryptInfoIfRsa2048(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v3, "uin"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "flag"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 240
    .line 241
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH_RESET_PASSWD:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v2, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Ug(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 267
    .line 268
    invoke-static {v1, v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->oh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_6
    const v1, 0x7f0a32b9

    .line 274
    .line 275
    .line 276
    const v4, 0x7f0a011f

    .line 277
    .line 278
    .line 279
    if-ne v0, v1, :cond_8

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Yg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_7

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Yg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    :cond_7
    new-instance v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 305
    .line 306
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1, v3}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;-><init>(Landroid/content/Context;Z)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$1;

    .line 314
    .line 315
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$1;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity$2;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setOnDateSelectListener(Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 322
    .line 323
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->dh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0, v4, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->popupPickerView(ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_8
    const v1, 0x7f0a32ba

    .line 341
    .line 342
    .line 343
    if-ne v0, v1, :cond_a

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Yg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_9

    .line 356
    .line 357
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Yg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    :cond_9
    new-instance v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 367
    .line 368
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 369
    .line 370
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-direct {v0, v1, v2}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;-><init>(Landroid/content/Context;Z)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;

    .line 379
    .line 380
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity$2$2;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity$2;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setOnDateSelectListener(Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 387
    .line 388
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->eh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v4, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->popupPickerView(ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_a
    const v1, 0x7f0a3220

    .line 406
    .line 407
    .line 408
    if-ne v0, v1, :cond_b

    .line 409
    .line 410
    new-instance v0, Landroid/content/Intent;

    .line 411
    .line 412
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 413
    .line 414
    .line 415
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 416
    .line 417
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->ah(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-string/jumbo v2, "address_province"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 428
    .line 429
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Qg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const-string/jumbo v2, "address_city"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 440
    .line 441
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Tg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string/jumbo v2, "address_district"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 452
    .line 453
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Sg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const-string/jumbo v2, "address_detail"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 464
    .line 465
    new-instance v2, Lcom/tenpay/sdk/activity/bq;

    .line 466
    .line 467
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/bq;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity$2;)V

    .line 468
    .line 469
    .line 470
    const-class v3, Lcom/tenpay/lcation/LocationInputFragment;

    .line 471
    .line 472
    invoke-virtual {v1, v0, v3, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->startActivityForResult(Landroid/content/Intent;Ljava/lang/Class;Lcom/tenpay/sdk/IResult;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :cond_b
    const v1, 0x7f0a3289

    .line 478
    .line 479
    .line 480
    if-ne v0, v1, :cond_c

    .line 481
    .line 482
    new-instance v0, Landroid/content/Intent;

    .line 483
    .line 484
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 485
    .line 486
    .line 487
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 488
    .line 489
    invoke-static {v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->Xg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-string/jumbo v2, "param_selected_job"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 500
    .line 501
    const-class v2, Lcom/tenpay/sdk/activity/JobSelectionActivity;

    .line 502
    .line 503
    const/16 v3, 0x66

    .line 504
    .line 505
    invoke-virtual {v1, v0, v2, v3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 506
    .line 507
    .line 508
    goto :goto_1

    .line 509
    :cond_c
    const v1, 0x7f0a1cca

    .line 510
    .line 511
    .line 512
    if-ne v0, v1, :cond_d

    .line 513
    .line 514
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 515
    .line 516
    sget-object v1, Lcom/tenpay/sdk/Cgi;->PWD_FIND_ENTRY:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->gotoH5(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 522
    .line 523
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string/jumbo v1, "password.cantfind.go"

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 535
    .line 536
    .line 537
    goto :goto_1

    .line 538
    :cond_d
    const v1, 0x7f0a2a98

    .line 539
    .line 540
    .line 541
    if-ne v0, v1, :cond_e

    .line 542
    .line 543
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 544
    .line 545
    invoke-static {v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->nh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 546
    .line 547
    .line 548
    goto :goto_1

    .line 549
    :cond_e
    const v1, 0x7f0a3ad6

    .line 550
    .line 551
    .line 552
    if-ne v0, v1, :cond_10

    .line 553
    .line 554
    new-instance v0, Landroid/content/Intent;

    .line 555
    .line 556
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 557
    .line 558
    .line 559
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_f

    .line 566
    .line 567
    const-string/jumbo v2, "realNameSource"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lcom/tenpay/realname/RealNameSource;

    .line 575
    .line 576
    if-eqz v1, :cond_f

    .line 577
    .line 578
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 579
    .line 580
    .line 581
    :cond_f
    const-string/jumbo v1, "KEY_IGNORED_DIRECTION_PAGE"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    const-string/jumbo v1, "IsShiMing"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 591
    .line 592
    .line 593
    sget-object v1, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 594
    .line 595
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 596
    .line 597
    const/16 v3, 0x6b

    .line 598
    .line 599
    invoke-virtual {v1, v2, v0, v3}, Lcom/tenpay/bank/BindBankModule;->startVerifyForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;I)V

    .line 600
    .line 601
    .line 602
    :cond_10
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 607
    .line 608
    .line 609
    return-void
.end method
