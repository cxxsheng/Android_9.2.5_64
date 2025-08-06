.class public Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;
.super Lcom/tenpay/sdk/activity/TenpayUtilActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;,
        Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;
    }
.end annotation


# instance fields
.field private mAdapter:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;

.field mBankInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;",
            ">;"
        }
    .end annotation
.end field

.field private mForgetPassFlag:Z

.field private mList:Landroid/widget/ListView;

.field protected mProgressType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mBankInfo:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic zg(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mForgetPassFlag:Z

    .line 2
    .line 3
    return p0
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
    const-string/jumbo v1, "bind.bank."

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
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mProgressType:I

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
    :goto_0
    const-string/jumbo v0, "keyback"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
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

.method protected initBanks(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "banklist"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "DEBIT"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_5

    .line 35
    .line 36
    const-string/jumbo v5, "CREDIT"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    const-string/jumbo v5, "sname"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mBankInfo:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mBankInfo:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    new-instance v6, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;

    .line 71
    .line 72
    invoke-direct {v6}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "name"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/16 v8, 0x2d

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-lez v8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iput-object v7, v6, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->name:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iput-object v7, v6, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->name:Ljava/lang/String;

    .line 98
    .line 99
    :goto_1
    iget-object v7, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mBankInfo:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-object v5, v6

    .line 105
    :goto_2
    const-string/jumbo v6, "FASTPAY_DEBIT_UNBIND"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_4

    .line 113
    .line 114
    const-string/jumbo v6, "FASTPAY_DEBIT"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iput-object v3, v5, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->credit:Lorg/json/JSONObject;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    :goto_3
    iput-object v3, v5, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->debit:Lorg/json/JSONObject;

    .line 128
    .line 129
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    new-instance p1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p1, p0, v0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;-><init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;Landroid/app/Activity;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mAdapter:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mList:Landroid/widget/ListView;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mList:Landroid/widget/ListView;

    .line 149
    .line 150
    new-instance v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;-><init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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
    const p3, 0x7f0d0f29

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
    const p2, 0x7f0a2f11

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    const p3, 0x7f122cc1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    const p2, 0x7f0a2eda

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance p3, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$1;

    .line 34
    .line 35
    invoke-direct {p3, p0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$1;-><init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    const p2, 0x7f0a6147

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/ListView;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mList:Landroid/widget/ListView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :try_start_0
    const-string/jumbo p3, "process_flag"

    .line 57
    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    iput p3, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mProgressType:I

    .line 65
    .line 66
    const-string/jumbo p3, "forget_pass"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iput-boolean p3, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mForgetPassFlag:Z

    .line 74
    .line 75
    new-instance p3, Lorg/json/JSONObject;

    .line 76
    .line 77
    const-string/jumbo v0, "bank_data"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p3}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->initBanks(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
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

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "show"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
