.class public Lcom/tencent/qq/minibox/ui/z;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/app/Activity;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

.field private N:Lgt3/a;

.field private P:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const v0, 0x7f130937

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/z;->C:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/z;->initView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private U(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->N:Lgt3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lgt3/a;->onConfirmResult(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->M:Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p1, -0x1

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/z;->L:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/z;->K:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;->updateGamePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->C:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0b70

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v3, 0x50

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    const/4 v4, -0x2

    .line 38
    invoke-virtual {v1, v3, v4}, Landroid/view/Window;->setLayout(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const v1, 0x7f0a3903

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/qq/minibox/ui/z;->D:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v1, 0x7f0a390e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/qq/minibox/ui/z;->E:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f0a06bc

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/qq/minibox/ui/z;->F:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f0a703d

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/qq/minibox/ui/z;->G:Landroid/widget/TextView;

    .line 84
    .line 85
    const v1, 0x7f0a72a3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/qq/minibox/ui/z;->I:Landroid/widget/TextView;

    .line 95
    .line 96
    const v1, 0x7f0a702c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/qq/minibox/ui/z;->J:Landroid/widget/TextView;

    .line 106
    .line 107
    const v1, 0x7f0a0b5c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/widget/Button;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/qq/minibox/ui/z;->P:Landroid/widget/Button;

    .line 117
    .line 118
    const v1, 0x7f0a72ed

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->H:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->I:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->J:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->P:Landroid/widget/Button;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    const-class v1, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 155
    .line 156
    const-string/jumbo v2, "all"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 164
    .line 165
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->M:Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 166
    .line 167
    :cond_1
    return-void
.end method


# virtual methods
.method public S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lgt3/a;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/tencent/qq/minibox/ui/z;->N:Lgt3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/ui/z;->L:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/z;->K:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/qq/minibox/ui/z;->E:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/qq/minibox/ui/z;->D:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/qq/minibox/ui/z;->M:Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 20
    .line 21
    const-string/jumbo p3, "PermissionConfirmDialog"

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-interface {p5, p4}, Lgt3/a;->onConfirmResult(Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "Fail to show dialog, permissionMgr is null."

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {p2, p1}, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;->getPermissionItem(Ljava/lang/String;)Lcom/tencent/qq/minibox/permission/PermissionItem;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    invoke-interface {p5, p4}, Lgt3/a;->onConfirmResult(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p5, "Fail to show dialog, permissionItem is null. permission="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/z;->F:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p3, p2, Lcom/tencent/qq/minibox/permission/PermissionItem;->mReqTitle:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/z;->G:Landroid/widget/TextView;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/qq/minibox/permission/PermissionItem;->mReqDetail:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgt3/a;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/tencent/qq/minibox/ui/z;->N:Lgt3/a;

    .line 2
    .line 3
    iget-object p5, p0, Lcom/tencent/qq/minibox/ui/z;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/tencent/qq/minibox/ui/z;->D:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/z;->H:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const p5, 0x7f121fea

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/z;->F:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/z;->G:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 55
    .line 56
    .line 57
    return-void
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
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->J:Landroid/widget/TextView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/z;->U(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->I:Landroid/widget/TextView;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/z;->U(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->P:Landroid/widget/Button;

    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/z;->M:Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/z;->C:Landroid/app/Activity;

    .line 33
    .line 34
    new-instance v2, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;->startPermissionSettingFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
