.class public Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;
.super Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PhoneNumberManagementFragment"


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mDelPhoneNmber2:Landroid/widget/TextView;

.field private mDelPhoneNmber3:Landroid/widget/TextView;

.field private mLeftBtnView:Landroid/widget/ImageView;

.field private mOperatePhoneNumberLayout:Landroid/widget/RelativeLayout;

.field private mPhoneNumberArray:Lorg/json/JSONArray;

.field private mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

.field private mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

.field private mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

.field private mPhoneNumberMaxInfo:Landroid/widget/TextView;

.field private mPhoneNumberText1:Landroid/widget/TextView;

.field private mPhoneNumberText2:Landroid/widget/TextView;

.field private mPhoneNumberText3:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->updateView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private sendDelRequest(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppInputDialog:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_custom_dialog_for_delphonenumber:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setContentView(I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u786e\u8ba4\u5220\u9664\u6b64\u53f7\u7801\uff1f"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$3;-><init>(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "\u786e\u5b9a"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$2;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$2;-><init>(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private setActivityResultListener()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment$1;-><init>(Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private updateView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "purePhoneNumber"

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v0, v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq v0, v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberText1:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberText2:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberText3:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mOperatePhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberMaxInfo:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 112
    .line 113
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberText1:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberText2:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mOperatePhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberMaxInfo:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberText1:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mOperatePhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberMaxInfo:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "phoneNumberArray"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;->onBackPressed()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_title_back:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v2, "phoneNumberArray"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_del2:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->sendDelRequest(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_del3:I

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->sendDelRequest(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_operate:I

    .line 86
    .line 87
    if-ne v0, v1, :cond_4

    .line 88
    .line 89
    new-instance v0, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "appId"

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mAppId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/16 v3, 0x442

    .line 117
    .line 118
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->launchAddPhoneNumberFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "appId"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mAppId:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "phoneNumberList"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const-string/jumbo v0, "PhoneNumberManagementFragment"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "parse getArguments error,"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->setActivityResultListener()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_phone_number_manager:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/high16 p3, 0x4000000

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/Window;->clearFlags(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/high16 p3, -0x80000000

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/Window;->addFlags(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 p3, -0x1

    .line 51
    invoke-virtual {p2, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isImmersiveSupported()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_title_back:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mLeftBtnView:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_1:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout1:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_text1:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberText1:Landroid/widget/TextView;

    .line 36
    .line 37
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_2:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout2:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_text2:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberText2:Landroid/widget/TextView;

    .line 56
    .line 57
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_del2:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mDelPhoneNmber2:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_3:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberLayout3:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_text3:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberText3:Landroid/widget/TextView;

    .line 89
    .line 90
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_number_del3:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mDelPhoneNmber3:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_operate:I

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mOperatePhoneNumberLayout:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    sget p2, Lcom/tencent/qqmini/sdk/R$id;->mini_app_phone_number_manager_max_info:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->mPhoneNumberMaxInfo:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/PhoneNumberManagementFragment;->updateView()V

    .line 127
    .line 128
    .line 129
    return-void
.end method
