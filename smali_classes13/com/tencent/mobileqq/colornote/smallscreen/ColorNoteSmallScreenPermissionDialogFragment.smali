.class public Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenPermissionDialogFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# static fields
.field public static C:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "ColorNoteSmallScreenPermissionDialogFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "showPermissionDialog in"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v4, "key_permission_from"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_0
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    const v4, 0x7f1209db

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x3

    .line 46
    if-ne v1, v4, :cond_3

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/colornote/e;->g(Lmqq/app/AppRuntime;Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const v4, 0x7f1209da

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0xe6

    .line 67
    .line 68
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenPermissionDialogFragment$a;

    .line 77
    .line 78
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenPermissionDialogFragment$a;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenPermissionDialogFragment;)V

    .line 79
    .line 80
    .line 81
    const v6, 0x7f1209dc

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const v5, 0x7f1209dd

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenPermissionDialogFragment$b;

    .line 98
    .line 99
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenPermissionDialogFragment$b;-><init>(Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenPermissionDialogFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 110
    .line 111
    .line 112
    sput-boolean v3, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenPermissionDialogFragment;->C:Z

    .line 113
    .line 114
    if-ne v1, v2, :cond_4

    .line 115
    .line 116
    move v12, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move v12, v2

    .line 119
    :goto_2
    const/4 v6, 0x0

    .line 120
    const-string/jumbo v7, "dc00898"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v8, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v10, "0X800AB3A"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, "0X800AB3A"

    .line 133
    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const-string/jumbo v14, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v15, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v16, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v17, ""

    .line 146
    .line 147
    .line 148
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-super/range {p0 .. p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenPermissionDialogFragment;->C:Z

    .line 6
    .line 7
    return-void
.end method
