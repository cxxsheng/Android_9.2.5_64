.class public Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;
.super Lcom/tenpay/sdk/activity/TenpayUtilActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;
    }
.end annotation


# instance fields
.field public data:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

.field public mProgressType:I

.field private selectBankInfo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->data:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic zg(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->selectBankInfo:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected addTraceData(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "tenpay.choose.bank."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, "bind.type."

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->mProgressType:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "keyback"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->addTraceData(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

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
    const-string/jumbo v0, "back"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->addTraceData(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const v1, 0x7f0a2f02

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->selectBankInfo:Lorg/json/JSONObject;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "\u8bf7\u9009\u62e9\u94f6\u884c\u5361\u7c7b\u578b"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v0, v2, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->selectBankInfo:Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "bank"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->selectBankInfo:Lorg/json/JSONObject;

    .line 74
    .line 75
    const-string/jumbo v2, "code"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->addTraceData(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v1, "get"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->addTraceData(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    const/4 v1, 0x1

    .line 93
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17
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
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x7f0d0f26

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-virtual {v3, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, -0x1

    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v6, "process_flag"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iput v6, v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->mProgressType:I

    .line 33
    .line 34
    const-string/jumbo v6, "credit"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string/jumbo v7, "debit"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    :try_start_0
    iget-object v7, v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->data:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

    .line 51
    .line 52
    new-instance v8, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v8, v7, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;->credit:Lorg/json/JSONObject;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v6, v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->data:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

    .line 65
    .line 66
    new-instance v7, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v7, v6, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;->debit:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    iget-object v6, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-static {v6, v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_2
    const v0, 0x7f0a5f05

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0a2f11

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    const v4, 0x7f122cc2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0a2eda

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f0a2f02

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "\u5b8c\u6210"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f0a07e3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v4, 0x7f0a07e7

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Landroid/widget/TextView;

    .line 155
    .line 156
    const v6, 0x7f0a07e5

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Landroid/widget/TextView;

    .line 164
    .line 165
    const v7, 0x7f0a07e4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Landroid/widget/TextView;

    .line 173
    .line 174
    const v8, 0x7f0a07e6

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Landroid/widget/ImageView;

    .line 182
    .line 183
    const v9, 0x7f0a07e8

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Landroid/widget/TextView;

    .line 191
    .line 192
    const v10, 0x7f0a07dd

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Landroid/widget/LinearLayout;

    .line 200
    .line 201
    const v11, 0x7f0a07e1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Landroid/widget/TextView;

    .line 209
    .line 210
    const v12, 0x7f0a07df

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Landroid/widget/TextView;

    .line 218
    .line 219
    const v13, 0x7f0a07de

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    check-cast v13, Landroid/widget/TextView;

    .line 227
    .line 228
    const v14, 0x7f0a07e0

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    check-cast v14, Landroid/widget/ImageView;

    .line 236
    .line 237
    const v15, 0x7f0a07e2

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    check-cast v15, Landroid/widget/TextView;

    .line 245
    .line 246
    iget-object v2, v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->data:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;->debit:Lorg/json/JSONObject;

    .line 249
    .line 250
    move-object/from16 p1, v3

    .line 251
    .line 252
    const-string/jumbo v3, "card_tail"

    .line 253
    .line 254
    .line 255
    move-object/from16 p2, v13

    .line 256
    .line 257
    const-string/jumbo v13, "disabled"

    .line 258
    .line 259
    .line 260
    move-object/from16 v16, v15

    .line 261
    .line 262
    const/16 v15, 0x8

    .line 263
    .line 264
    if-eqz v2, :cond_3

    .line 265
    .line 266
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-lez v2, :cond_2

    .line 271
    .line 272
    iget-object v2, v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->data:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

    .line 273
    .line 274
    iget-object v2, v2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;->debit:Lorg/json/JSONObject;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_2
    new-instance v2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$1;

    .line 288
    .line 289
    invoke-direct {v2, v1, v8, v14}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$1;-><init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_3
    :goto_3
    const/4 v2, 0x0

    .line 310
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    :goto_4
    iget-object v0, v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->data:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;->credit:Lorg/json/JSONObject;

    .line 331
    .line 332
    if-eqz v0, :cond_5

    .line 333
    .line 334
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-lez v0, :cond_4

    .line 339
    .line 340
    iget-object v0, v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->data:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;->credit:Lorg/json/JSONObject;

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_4

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_4
    new-instance v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$2;

    .line 356
    .line 357
    invoke-direct {v0, v1, v14, v8}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$2;-><init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, v16

    .line 371
    .line 372
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v13, p2

    .line 376
    .line 377
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_5
    :goto_5
    move-object/from16 v13, p2

    .line 382
    .line 383
    move-object/from16 v0, v16

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-virtual {v10, v2}, Landroid/view/View;->setClickable(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    :goto_6
    const-string/jumbo v0, "show"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->addTraceData(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    return-object v2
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

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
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
