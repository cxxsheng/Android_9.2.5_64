.class public Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;
.super Lcom/tencent/mobileqq/utils/QQCustomDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

.field D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

.field E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

.field F:I

.field G:I

.field H:I

.field I:I

.field J:I

.field K:I

.field L:I

.field private M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;

.field private N:Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->F:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->G:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->H:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->I:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->J:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->K:I

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->L:I

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$a;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$2;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->N:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->W(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->Z(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;)Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/item/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "w="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ",h="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ", appName:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "QQCustomArkDialog"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 72
    .line 73
    iget-object v4, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget v9, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->f:F

    .line 84
    .line 85
    iget-object v10, p1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;->g:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 86
    .line 87
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 88
    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->J:I

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->K:I

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->I:I

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->L:I

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 114
    .line 115
    iget v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->I:I

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->F:I

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->G:I

    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->H:I

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 129
    .line 130
    .line 131
    :goto_0
    const/4 p1, 0x0

    .line 132
    sput-boolean p1, Lcom/tencent/mobileqq/ark/module/b;->k:Z

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 135
    .line 136
    return-object p1
.end method

.method private W(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->V(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$b;)Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->M:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "init"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QQCustomArkDialog"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 34
    .line 35
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer$c;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private Z(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->I:I

    .line 18
    .line 19
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 20
    .line 21
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string/jumbo v0, "#656565"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rBtn:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public Y(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "QQCustomArkDialog"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v6, 0x1000000

    .line 16
    .line 17
    invoke-virtual {v0, v6, v6}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "initArkView:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const v0, 0x7f0d0386

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 66
    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v6, 0x7f0d0288

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-virtual {v0, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    const v8, 0x7f0a0608

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 92
    .line 93
    iput-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 94
    .line 95
    const v8, 0x7f0a353c

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 103
    .line 104
    iput-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 105
    .line 106
    const v8, 0x7f0a0628

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    const v8, 0x7f0a0612

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    const/16 v9, 0x8

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 131
    .line 132
    invoke-virtual {v8, v6}, Lcom/tencent/ark/ArkTextureView;->setBorderType(I)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 136
    .line 137
    iget-object v10, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->N:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 138
    .line 139
    invoke-virtual {v8, v10}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, "is_ark_display_share"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_2

    .line 154
    .line 155
    new-instance v10, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v11, "from Forward:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v4, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    new-instance v10, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 177
    .line 178
    invoke-direct {v10}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, "forward_ark_app_config"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_3

    .line 193
    .line 194
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->fromString(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    :cond_3
    const-string/jumbo v11, "card"

    .line 198
    .line 199
    .line 200
    iget-object v12, v10, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->type:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_4

    .line 207
    .line 208
    sget v11, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->M:I

    .line 209
    .line 210
    iput v11, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->L:I

    .line 211
    .line 212
    :cond_4
    invoke-static {v10}, Lcom/tencent/mobileqq/data/MessageForArkApp;->isSetSizeByConfig(Lcom/tencent/mobileqq/data/ArkAppMessage$Config;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_6

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    iget-object v13, v10, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->width:Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    iget-object v14, v10, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->height:Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    invoke-static {v12, v13, v14}, Lcom/tencent/mobileqq/data/MessageForArkApp;->limitToSizeRange(FII)Lcom/tencent/mobileqq/data/MessageForArkApp$Size;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-eqz v12, :cond_6

    .line 239
    .line 240
    iget v13, v12, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;->width:I

    .line 241
    .line 242
    iput v13, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->J:I

    .line 243
    .line 244
    iget-object v13, v10, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->autoSize:Ljava/lang/Integer;

    .line 245
    .line 246
    if-eqz v13, :cond_5

    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    const/4 v14, 0x1

    .line 253
    if-ne v13, v14, :cond_5

    .line 254
    .line 255
    sget v13, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->M:I

    .line 256
    .line 257
    iput v13, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->J:I

    .line 258
    .line 259
    :cond_5
    iget v13, v12, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;->height:I

    .line 260
    .line 261
    iput v13, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->K:I

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_6

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    iget v14, v12, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;->width:I

    .line 274
    .line 275
    int-to-float v14, v14

    .line 276
    div-float/2addr v14, v13

    .line 277
    float-to-int v14, v14

    .line 278
    iget v12, v12, Lcom/tencent/mobileqq/data/MessageForArkApp$Size;->height:I

    .line 279
    .line 280
    int-to-float v12, v12

    .line 281
    div-float/2addr v12, v13

    .line 282
    float-to-int v12, v12

    .line 283
    new-instance v15, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "width_from_sdk:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v7, v10, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->width:Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, ", height_from_sdk:"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v7, v10, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->height:Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v7, ", scale:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v7, ", realwidth:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v7, ", realheight:"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    iget-object v7, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 345
    .line 346
    if-eqz v7, :cond_7

    .line 347
    .line 348
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_7
    const/4 v7, 0x0

    .line 356
    :goto_1
    iget-object v10, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rootView:Landroid/view/ViewGroup;

    .line 357
    .line 358
    invoke-virtual {v10, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    if-nez v8, :cond_b

    .line 362
    .line 363
    const v4, 0x7f0a0a31

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_8

    .line 371
    .line 372
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    :cond_8
    iget-object v4, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 376
    .line 377
    invoke-virtual {v4, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 378
    .line 379
    .line 380
    const v4, 0x7f0a1420

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_9

    .line 388
    .line 389
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    :cond_9
    const v4, 0x7f0a1433

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-eqz v4, :cond_a

    .line 400
    .line 401
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    :cond_a
    if-eqz v7, :cond_c

    .line 405
    .line 406
    iget-object v4, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    if-eqz v4, :cond_c

    .line 409
    .line 410
    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 411
    .line 412
    .line 413
    iget-object v4, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_b
    if-eqz v7, :cond_c

    .line 420
    .line 421
    iget v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 422
    .line 423
    iget v7, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 424
    .line 425
    add-int/2addr v8, v7

    .line 426
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_d

    .line 431
    .line 432
    new-instance v7, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string/jumbo v9, "margin="

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_c
    :goto_2
    move v8, v6

    .line 455
    :cond_d
    :goto_3
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    .line 457
    const/4 v7, -0x1

    .line 458
    const/4 v9, -0x2

    .line 459
    invoke-direct {v4, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 460
    .line 461
    .line 462
    const/high16 v7, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static {v7}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 469
    .line 470
    .line 471
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 472
    .line 473
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 474
    .line 475
    .line 476
    const/high16 v10, 0x1a000000

    .line 477
    .line 478
    invoke-virtual {v9, v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 479
    .line 480
    .line 481
    iget-object v10, v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 482
    .line 483
    if-eqz v10, :cond_f

    .line 484
    .line 485
    if-nez v11, :cond_e

    .line 486
    .line 487
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 488
    .line 489
    .line 490
    :cond_e
    invoke-virtual {v1, v0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addCenterView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 491
    .line 492
    .line 493
    :cond_f
    const/high16 v0, 0x43c30000    # 390.0f

    .line 494
    .line 495
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    iput v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->F:I

    .line 500
    .line 501
    const/high16 v0, 0x41f00000    # 30.0f

    .line 502
    .line 503
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    iput v4, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->G:I

    .line 508
    .line 509
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    iput v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->H:I

    .line 514
    .line 515
    const/high16 v0, 0x43940000    # 296.0f

    .line 516
    .line 517
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    sub-int/2addr v0, v8

    .line 522
    mul-int/2addr v7, v5

    .line 523
    sub-int/2addr v0, v7

    .line 524
    iput v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->I:I

    .line 525
    .line 526
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->E:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 533
    .line 534
    const/16 v4, 0xe

    .line 535
    .line 536
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 537
    .line 538
    .line 539
    iget v4, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->I:I

    .line 540
    .line 541
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 542
    .line 543
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 544
    .line 545
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 549
    .line 550
    new-instance v4, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$3;

    .line 551
    .line 552
    invoke-direct {v4, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio$3;-><init>(Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;Landroid/os/Bundle;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 556
    .line 557
    .line 558
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Landroid/view/ViewGroup;

    .line 565
    .line 566
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->setInputHolderAnchor(Landroid/view/ViewGroup;)V

    .line 567
    .line 568
    .line 569
    instance-of v0, v2, Landroid/app/Activity;

    .line 570
    .line 571
    if-eqz v0, :cond_10

    .line 572
    .line 573
    move-object v7, v2

    .line 574
    check-cast v7, Landroid/app/Activity;

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_10
    const/4 v7, 0x0

    .line 578
    :goto_4
    if-eqz v7, :cond_11

    .line 579
    .line 580
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 581
    .line 582
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/ark/o;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;)V

    .line 583
    .line 584
    .line 585
    :cond_11
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->D:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "QQCustomArkDialog"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "dismiss"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/ark/module/b;->k:Z

    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x41200000    # 10.0f

    .line 22
    .line 23
    sub-float/2addr v1, v2

    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    add-float/2addr v1, v3

    .line 46
    add-float/2addr v1, v2

    .line 47
    cmpg-float v0, v0, v1

    .line 48
    .line 49
    if-gtz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-float/2addr v1, v2

    .line 62
    cmpl-float v0, v0, v1

    .line 63
    .line 64
    if-ltz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    add-float/2addr v1, v3

    .line 84
    add-float/2addr v1, v2

    .line 85
    cmpg-float v0, v0, v1

    .line 86
    .line 87
    if-lez v0, :cond_1

    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->resetInputState()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "input_method"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomArkDialogForAio;->C:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
