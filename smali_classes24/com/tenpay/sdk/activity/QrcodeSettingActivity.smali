.class public Lcom/tenpay/sdk/activity/QrcodeSettingActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/QrcodeSettingActivity$OnButtonClickListener;
    }
.end annotation


# static fields
.field public static MAX_ACCOUNT_LIMIT_FEN:I = 0x2dc6c0

.field public static REQUEST_CODE:I = 0x65

.field public static RESULT_CODE:I = 0x66


# instance fields
.field private mAmountCommitBtn:Landroid/widget/Button;

.field private mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mCloseSettingBtn:Landroid/widget/ImageButton;

.field private mDescribeText:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mListner:Lcom/tenpay/sdk/activity/QrcodeSettingActivity$OnButtonClickListener;

.field private mMaxAccount:J

.field private mSetAmountLayout:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mMaxAccount:J

    .line 7
    .line 8
    return-void
.end method

.method private hideSoftKeyboard(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "input_method"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private init(Landroid/view/View;)V
    .locals 8

    .line 1
    const v0, 0x7f0a695e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mSetAmountLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a6923

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageButton;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mCloseSettingBtn:Landroid/widget/ImageButton;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mCloseSettingBtn:Landroid/widget/ImageButton;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qwallet/utils/QWalletUtils;->w(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a047f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/Button;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountCommitBtn:Landroid/widget/Button;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountCommitBtn:Landroid/widget/Button;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a047d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7f0a047c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mDescribeText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 75
    .line 76
    const-string/jumbo v2, "\u6536\u6b3e\u8bf4\u660e\uff08\u53ef\u9009\u586b\uff09\u7f16\u8f91\u6846"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/tenpay/api/TTSUtil;->setViewContentDescription(Landroid/view/View;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mDescribeText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v2, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->MAX_ACCOUNT_LIMIT_FEN:I

    .line 92
    .line 93
    int-to-long v2, v2

    .line 94
    const-string/jumbo v4, "amount"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-wide v2, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mMaxAccount:J

    .line 102
    .line 103
    const-wide/16 v4, 0x64

    .line 104
    .line 105
    div-long/2addr v2, v4

    .line 106
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/lit8 v0, v0, 0x3

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    if-lez v0, :cond_0

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 120
    .line 121
    new-array v6, v4, [Landroid/text/InputFilter;

    .line 122
    .line 123
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 124
    .line 125
    invoke-direct {v7, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 126
    .line 127
    .line 128
    aput-object v7, v6, v1

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v5, 0x7f122d4a

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v4, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    aput-object v2, v4, v1

    .line 151
    .line 152
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "\u7f16\u8f91\u6846"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v0}, Lcom/tenpay/api/TTSUtil;->setViewContentDescription(Landroid/view/View;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->showSoftKeyboard()V

    .line 185
    .line 186
    .line 187
    const v0, 0x7f0a0480

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lmt2/b;->g(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 198
    .line 199
    invoke-static {p1}, Lmt2/b;->g(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private showSoftKeyboard()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tenpay/sdk/activity/QrcodeSettingActivity$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/QrcodeSettingActivity$1;-><init>(Lcom/tenpay/sdk/activity/QrcodeSettingActivity;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x96

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    const v1, 0x7f0a6923

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const-string/jumbo v3, "isCancel"

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v1, 0x7f0a047f

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mDescribeText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v4, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "amount"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "desc"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->hideSoftKeyboard(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const p3, 0x7f0d0f8a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x16

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-static {p1, p2, p3}, Lmt2/b;->a(Landroid/view/View;IZ)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->init(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTextChanged()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    const-string/jumbo v1, "."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 36
    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    :try_start_0
    new-instance v4, Ljava/math/BigDecimal;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "input amount"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "mMaxAmount(\u5206)"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v7, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mMaxAccount:J

    .line 85
    .line 86
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 97
    .line 98
    mul-double/2addr v6, v4

    .line 99
    iget-wide v8, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mMaxAccount:J

    .line 100
    .line 101
    long-to-double v10, v8

    .line 102
    cmpl-double v6, v6, v10

    .line 103
    .line 104
    if-lez v6, :cond_1

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    cmp-long v6, v8, v6

    .line 109
    .line 110
    if-lez v6, :cond_1

    .line 111
    .line 112
    const-string/jumbo v0, "%6.2f"

    .line 113
    .line 114
    .line 115
    new-array v1, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    long-to-float v4, v8

    .line 118
    const/high16 v5, 0x42c80000    # 100.0f

    .line 119
    .line 120
    div-float/2addr v4, v5

    .line 121
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    aput-object v4, v1, v2

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "more than max ="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountText:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    const-wide/16 v6, 0x0

    .line 168
    .line 169
    cmpl-double v4, v4, v6

    .line 170
    .line 171
    if-nez v4, :cond_2

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountCommitBtn:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/4 v1, -0x1

    .line 188
    if-eq v0, v1, :cond_3

    .line 189
    .line 190
    sub-int/2addr v4, v0

    .line 191
    sub-int/2addr v4, v3

    .line 192
    const/4 v0, 0x2

    .line 193
    if-le v4, v0, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountCommitBtn:Landroid/widget/Button;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountCommitBtn:Landroid/widget/Button;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v2, ""

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    return-void

    .line 217
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mAmountCommitBtn:Landroid/widget/Button;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaxAmount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/QrcodeSettingActivity;->mMaxAccount:J

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
