.class public Lcom/tencent/av/utils/PopupDialogQQSide;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field C:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/utils/PopupDialogQQSide;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method Ag()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "request"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v1, "type"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xe6

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "titleText"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "contentText"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "leftBtnText"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string/jumbo v6, "rightBtnText"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string/jumbo v6, "resultReceiver"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Landroid/os/ResultReceiver;

    .line 60
    .line 61
    const-string/jumbo v7, "leftBtnVisiable"

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const-string/jumbo v9, "rightBtnVisiable"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0}, Lcom/tencent/av/utils/PopupDialogQQSide;->zg()V

    .line 77
    .line 78
    .line 79
    new-instance v9, Lcom/tencent/av/utils/PopupDialogQQSide$a;

    .line 80
    .line 81
    invoke-direct {v9, p0, v6}, Lcom/tencent/av/utils/PopupDialogQQSide$a;-><init>(Lcom/tencent/av/utils/PopupDialogQQSide;Landroid/os/ResultReceiver;)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Lcom/tencent/av/utils/PopupDialogQQSide$b;

    .line 85
    .line 86
    invoke-direct {v10, p0, v6}, Lcom/tencent/av/utils/PopupDialogQQSide$b;-><init>(Lcom/tencent/av/utils/PopupDialogQQSide;Landroid/os/ResultReceiver;)V

    .line 87
    .line 88
    .line 89
    const v6, 0x7f127988

    .line 90
    .line 91
    .line 92
    if-nez v4, :cond_0

    .line 93
    .line 94
    move v4, v6

    .line 95
    :cond_0
    if-nez v5, :cond_1

    .line 96
    .line 97
    move v5, v6

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 110
    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1, v4, v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 115
    .line 116
    .line 117
    :cond_2
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1, v5, v10}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 120
    .line 121
    .line 122
    :cond_3
    new-instance v0, Lcom/tencent/av/utils/PopupDialogQQSide$c;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/PopupDialogQQSide$c;-><init>(Lcom/tencent/av/utils/PopupDialogQQSide;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/av/utils/PopupDialogQQSide;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 137
    .line 138
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/utils/PopupDialogQQSide;->zg()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/utils/PopupDialogQQSide;->Ag()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method zg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/PopupDialogQQSide;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/utils/PopupDialogQQSide;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
