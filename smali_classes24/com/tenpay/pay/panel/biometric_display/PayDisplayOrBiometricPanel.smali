.class public final Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;
.super Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;",
        "Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;",
        "fragmentViewModel",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        "view",
        "Landroid/view/View;",
        "(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V",
        "afterInitView",
        "",
        "getPanelType",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "onBackPress",
        "onConfirmClick",
        "onHide",
        "onMorePress",
        "renderPayChannel",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public afterInitView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;->getPayChannelContainer2()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PayDisplayOrBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBackPress()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2, v1}, Lcom/tenpay/pay/panel/PayPanelStackController;->pop$default(Lcom/tenpay/pay/panel/PayPanelStackController;Lcom/tenpay/pay/PayFragment$PanelType;ILjava/lang/Object;)Lcom/tenpay/pay/panel/PayBasePanel;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onConfirmClick()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x6

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/tenpay/pay/PayFragment$PanelType;->WxPaying:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/tenpay/pay/PayFragmentViewModel;->payByPwdOrBiometric(Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object v1, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tenpay/pay/PayPanelReportUtil;->getChannelReportType(Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "qqwallet.payment_singlechoice_page_pay.click"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v1, v3, v0, v4, v2}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMorePress()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->PaySelectChannel:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->push(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)I

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/PayPanelReportUtil;->getChannelReportType(Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "qqwallet.payment_more.click"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public renderPayChannel()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getPaySoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isPayByBiometricFirst()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x6

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    move v0, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;->getHeaderPanel()Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v6, 0x7f1269ac

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v6, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel$renderPayChannel$1;

    .line 66
    .line 67
    invoke-direct {v6, p0}, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel$renderPayChannel$1;-><init>(Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v6}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setRightAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;->getHeaderPanel()Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-static {v0, v3, v3, v5, v3}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setRightAction$default(Lcom/tenpay/pay/panel/PayHeaderSubPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;->getTAG()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "renderPayChannel fail, selectedChannel is null"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;->getTAG()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "renderPayChannel: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const-string/jumbo v6, "null cannot be cast to non-null type com.tenpay.pay.model.PayChannelBean"

    .line 139
    .line 140
    .line 141
    if-eqz v5, :cond_4

    .line 142
    .line 143
    if-eq v5, v4, :cond_4

    .line 144
    .line 145
    const/4 v7, 0x5

    .line 146
    if-eq v5, v7, :cond_4

    .line 147
    .line 148
    if-eq v5, v1, :cond_3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;->getPayChannelItem1()Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v5, Lcom/tenpay/pay/model/PayChannelBean;

    .line 163
    .line 164
    invoke-virtual {v1, v5, v4, v2}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setData(Lcom/tenpay/pay/model/PayChannelBean;ZI)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;->getPayChannelItem1()Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v5, Lcom/tenpay/pay/model/PayChannelBean;

    .line 180
    .line 181
    invoke-virtual {v1, v5, v4, v2}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->setData(Lcom/tenpay/pay/model/PayChannelBean;ZI)V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;->getPayChannelItem1()Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;->BothRound:Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lcom/tenpay/pay/panel/channel/PayTypeItemViewHolder;->updateBgRadiusAndDiv(Lcom/tenpay/pay/PayChannelUtils$BgRadiusEnum;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/social_channel/display/PayDisplayBasePanel;->updateConfirmBtnDesc()V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lcom/tenpay/pay/PayPanelReportUtil;->INSTANCE:Lcom/tenpay/pay/PayPanelReportUtil;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lcom/tenpay/pay/PayPanelReportUtil;->getChannelReportType(Lcom/tenpay/pay/model/SelectedPayChannelBean;)Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/tenpay/pay/PayFragmentViewModel;->getBargainerId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string/jumbo v4, "qqwallet.payment_singlechoice_page.show"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v4, v0, v3, v2}, Lcom/tenpay/pay/PayPanelReportUtil;->report(Ljava/lang/String;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Lcom/tenpay/pay/PayPanelReportUtil$EnumChannelReportType;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
